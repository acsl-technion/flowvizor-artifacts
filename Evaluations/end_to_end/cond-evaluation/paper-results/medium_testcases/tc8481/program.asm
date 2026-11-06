.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 161 
xor si, 11 
setnbe bl 
add al, 45 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
imul ecx 
adc rsi, rcx 
and sil, -66 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rsi, 101 
add sil, 102 # instrumentation
cmovnz bx, di 
mov dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
neg bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 47 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
sbb al, bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -30 # instrumentation
mov al, -12 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
