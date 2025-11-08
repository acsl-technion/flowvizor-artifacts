.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
bts ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 62 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rdx 
or ax, -30753 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
sbb al, 44 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rax, si 
sub al, -82 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 175 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
cmovbe rax, rax 
cmovnz rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
