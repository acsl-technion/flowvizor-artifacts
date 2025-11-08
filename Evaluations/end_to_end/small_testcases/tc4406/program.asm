.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -109 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
imul rsi 
add dil, -75 # instrumentation
cmovz rdi, rcx 
neg rax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 79 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
setnz bl 
not di 
sbb al, 37 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
