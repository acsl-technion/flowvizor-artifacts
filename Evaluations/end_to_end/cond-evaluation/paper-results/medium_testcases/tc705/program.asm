.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 87 
xchg eax, eax 
xor dx, 56 
movzx ebx, si 
imul di 
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 64 # instrumentation
setnl cl 
mov rax, rsi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 12 
lea rdx, qword ptr [rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, 117 
btr eax, 149 
not esi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 3 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -81 # instrumentation
xchg esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and dil, 14 
dec di 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
