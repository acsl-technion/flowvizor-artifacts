.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
xchg esi, edx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -10 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
setnb bl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 124 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -45 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 27 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 20 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
