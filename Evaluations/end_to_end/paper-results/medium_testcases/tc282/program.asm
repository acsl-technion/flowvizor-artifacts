.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -8 
xchg si, ax 
adc sil, dl 
and rbx, 0b1111111111111 # instrumentation
add dil, -88 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
mov rcx, 1138130716434122716 
btr rdi, 156 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -91 
and rcx, 0b1111111111111 # instrumentation
add sil, -112 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, 98 
cmovno ecx, edx 
xchg ebx, eax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, 123 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 80 # instrumentation
lea rax, qword ptr [rdi +rdi +41083] 
cmovz rdi, rax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
sub cl, dl 
xchg bl, bl 
xor ax, 29276 
sub cl, -76 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
