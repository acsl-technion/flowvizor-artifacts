.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
xchg rdx, rax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx di, al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 89 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
xor eax, 661526835 
or al, 31 
setns dil 
add bx, -13 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
adc rcx, 115 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and ecx, -45 
setno sil 
cmovnp rax, rbx 
cmovnp ecx, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and ax, 29171 
inc edi 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
setnbe dl 
adc edx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
