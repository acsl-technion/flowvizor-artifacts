.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 77 
mov eax, edi 
and rax, 0b1111111111111 # instrumentation
sub cl, -98 
imul di, dx 
cmp ax, 6648 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
cmovnbe ebx, edx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -112 # instrumentation
sbb ax, dx 
movsx rsi, bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 11 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -76 # instrumentation
movzx ecx, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, cx 
add ax, -13491 
cmovo rsi, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
cmovb rax, rdi 
mul al 
add dil, 69 # instrumentation
cmovnb rdx, rdx 
setle dl 
adc rdi, 85 
jmp .bb_0.5 
.bb_0.5:
and cl, -118 
adc rdi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
