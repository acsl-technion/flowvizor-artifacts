.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -21 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
or rax, -1678564254 
movzx eax, dx 
adc ax, 23542 
btc ecx, 102 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
bt edi, edx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
btc ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
or cx, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
not rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
