.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
cmovz rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 127 
test al, 44 
neg rdi 
cwd  
adc si, si 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
cmovbe rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
imul dl 
bswap eax 
add eax, -89978271 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 115 # instrumentation
cmovnp ebx, eax 
adc ax, 17059 
setnbe al 
sub cl, 72 
test rdi, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
sbb rax, 883461679 
cmovl rdi, rdi 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
