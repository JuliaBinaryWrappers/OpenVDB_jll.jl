# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule OpenVDB_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("OpenVDB")
JLLWrappers.@generate_main_file("OpenVDB", Base.UUID("b4d60b35-88ed-5b25-abe3-91a1d236dbd5"))
end  # module OpenVDB_jll
