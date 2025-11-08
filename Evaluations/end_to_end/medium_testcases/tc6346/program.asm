.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, edx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dx 
add dil, -65 # instrumentation
cmovle rax, rsi 
imul ebx 
add dil, -24 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 76 
and eax, -2028094623 
btc ecx, 169 
add cl, 73 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp edi, ebx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
dec di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
adc al, 34 
sbb rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 27 
movzx ecx, si 
not rdx 
and rdi, -57 
imul edx 
seto al 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
