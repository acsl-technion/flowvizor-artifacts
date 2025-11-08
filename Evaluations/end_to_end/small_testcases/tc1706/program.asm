.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -78 
cmovnbe rax, rax 
mov si, bx 
cmovbe cx, ax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 150 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 143 
add dil, -56 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and ax, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
mov edx, ecx 
imul bx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
adc dil, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
