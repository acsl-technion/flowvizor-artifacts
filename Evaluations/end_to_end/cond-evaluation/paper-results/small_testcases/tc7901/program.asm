.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
sbb ecx, esi 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 22 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -110 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -46 # instrumentation
cmovp edi, edi 
cmovns ebx, edi 
bts esi, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub esi, -60 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
or rax, 114 
setns cl 
mov rbx, -6515330742527138618 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovbe rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
