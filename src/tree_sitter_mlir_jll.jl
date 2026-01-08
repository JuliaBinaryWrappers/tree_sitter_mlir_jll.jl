# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule tree_sitter_mlir_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("tree_sitter_mlir")
JLLWrappers.@generate_main_file("tree_sitter_mlir", Base.UUID("58f5032c-e699-5513-a186-e1a3654a1a0e"))
end  # module tree_sitter_mlir_jll
