.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 86 
sub bl, 69 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
sub al, cl 
xor rax, 969095394 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cmovl rdi, rsi 
sbb eax, 1849513468 
btc edx, esi 
or sil, -36 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmovnz bx, cx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 70 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
std  
cmovp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
