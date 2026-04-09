.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 953808731 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 103 
sbb dil, -72 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovs rdx, rax 
and rax, 2097724574 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -62 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cbw  
dec dil 
sub al, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
