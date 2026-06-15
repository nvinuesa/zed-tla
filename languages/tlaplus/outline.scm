(module
  name: (_) @name) @item

(constant_declaration
  (identifier) @name) @item

(variable_declaration
  (identifier) @name) @item

(operator_definition
  name: (_) @name) @item

(function_definition
  name: (identifier) @name) @item

(recursive_declaration
  (identifier) @name) @item

(theorem
  name: (identifier) @name) @item

(assumption
  name: (identifier) @name) @item

(pcal_algorithm
  name: (identifier) @name) @item

(pcal_proc_decl
  name: (identifier) @name) @item

(pcal_process
  name: (identifier) @name) @item

(comment) @annotation
(block_comment) @annotation
