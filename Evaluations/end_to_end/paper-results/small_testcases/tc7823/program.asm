.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
cld  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
movzx dx, cl 
add bx, -12 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
cmovo ebx, ecx 
add eax, 358649996 
movzx edi, al 
add eax, 1985388110 
cmovnb rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 21 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
