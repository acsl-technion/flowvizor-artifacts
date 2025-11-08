.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
and rax, -97 
btr ebx, ebx 
and dx, 111 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -26097 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
cmp bl, 87 
cmovns esi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 175 
adc si, cx 
cmovp edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and ecx, -47 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
