.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
setp dil 
sub dl, -117 
imul bx, di, -89 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 106 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 4 
setle sil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -69 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 0 
adc rdx, rsi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
movzx ecx, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
sub rdx, rdi 
cmovbe si, di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and sil, -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
