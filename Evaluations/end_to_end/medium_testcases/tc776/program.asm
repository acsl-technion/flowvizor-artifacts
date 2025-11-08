.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
cmovz rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
cmovbe dx, cx 
cmp bx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1907918847 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
neg ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -84 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
cmovo rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cwde  
jmp .bb_0.5 
.bb_0.5:
add sil, -15 # instrumentation
sbb sil, -79 
mov esi, -1751076749 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
inc eax 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
