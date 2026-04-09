.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 131 
bt si, dx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 121 # instrumentation
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 58 
setle bl 
movsx rdi, si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sbb edx, eax 
adc ax, -27711 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
add dil, 6 
adc rdi, rdi 
xor cx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
