package br.com.fecaf.services;

import br.com.fecaf.model.Contato;
import br.com.fecaf.repository.ContatoRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.List;

@Service
public class ContatoService {

    @Autowired
    private ContatoRepository contatoRepository;

    // metodo para listar contato
    public List<Contato> listarContatos() {
        return contatoRepository.findAll();
    }

    //metodo para salvar novo contato
    public Contato salvarContato(Contato contato) {
        return contatoRepository.save(contato);
    }

    //metodo para deletar contato
    public void deletarContato(int id) {
        contatoRepository.deleteById(id);
    }
}
