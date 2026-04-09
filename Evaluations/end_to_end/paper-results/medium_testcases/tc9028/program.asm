.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
setns al 
setl cl 
sub rax, 1466004559 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 40 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -93 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
setnb cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
cmovbe di, si 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1686521227 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
std  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 197 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
sub si, cx 
sbb rdx, rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rax 
xor eax, -387495558 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
setnz dl 
setle bl 
cmovnl ecx, edi 
cmovnl rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
