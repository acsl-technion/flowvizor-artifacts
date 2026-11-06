.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1093752535 
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 8 
add rdi, -87 
not dx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
bt rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
xchg rsi, rax 
or sil, -9 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
