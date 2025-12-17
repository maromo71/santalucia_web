package com.example.web08.repository;

import org.springframework.data.repository.CrudRepository;
import com.example.web08.model.Product;

public interface ProductRepository extends CrudRepository<Product, Long> {

}
