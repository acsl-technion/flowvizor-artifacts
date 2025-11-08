.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
cmovs si, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
movsx eax, dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
cmovbe esi, edx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
setno bl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -75 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -33 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
imul di, bx, 101 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
cmovbe rax, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
sbb dl, -16 
xchg rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
