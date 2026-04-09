.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 29 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
setp bl 
setns dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 52 
setno dl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 71 # instrumentation
mov bl, al 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
setl sil 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
mov rdi, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rsi, rax 
neg rax 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -68 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
cwd  
mov bl, -34 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -838057957 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
