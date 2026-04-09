.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
seto cl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
xor rax, 941639004 
adc rax, 1942333775 
cmovbe si, si 
movzx rdi, di 
and sil, -104 
cmp ax, 28 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 118 
bt edx, 120 
dec bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovl dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
