.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 153 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -83 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
sbb ecx, -90 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
cbw  
movzx ecx, al 
add ecx, -87 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
sub rax, 808786595 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -99 # instrumentation
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
cmovle edi, edi 
xchg si, ax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -25 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
