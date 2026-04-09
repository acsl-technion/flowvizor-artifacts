.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
cmovnbe eax, eax 
stc  
cmovno ebx, esi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 32 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 118 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmovo rbx, rdi 
movzx rcx, cx 
imul edi 
add dil, 70 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
movzx rax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
cmp bl, -79 
and ebx, 29 
lea ecx, qword ptr [rsi +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
not si 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
btr rcx, rsi 
sbb dil, -15 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
