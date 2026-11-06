.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 119 
not edi 
movzx ax, dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
not rdx 
cmovnl di, cx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -42 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
adc rax, -1000382171 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
cmovnle esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
