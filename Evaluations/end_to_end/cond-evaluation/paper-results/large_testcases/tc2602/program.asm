.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -53 
btc si, 229 
add dil, -106 # instrumentation
cmovs cx, bx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and cx, 58 
or di, dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rcx, rcx 
cmp ax, 29750 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -90 # instrumentation
not cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
xor rbx, rax 
bt rdx, 172 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -64 # instrumentation
adc eax, eax 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
cmovle eax, esi 
or al, 105 
cmovnb rbx, rcx 
inc ecx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 775357799 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -120 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 73 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
imul dl 
imul bx, bx, -39 
add dil, -95 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, 105 # instrumentation
movzx ecx, sil 
sbb rax, 861009139 
adc dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
adc bl, -101 
test ax, -12118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
