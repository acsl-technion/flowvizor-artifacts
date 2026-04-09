.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovnz ebx, edi 
cmovnb rdx, rsi 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -5 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 81 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 48 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
xor eax, -1445867357 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
lea cx, qword ptr [rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sbb si, dx 
cmovnp esi, esi 
bts dx, bx 
test bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
