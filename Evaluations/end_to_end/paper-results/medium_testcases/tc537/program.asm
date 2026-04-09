.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, -54 
cmp dil, -72 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
sub di, di 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -112 
btr esi, edx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -70 
or si, bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btc cx, 68 
add dil, 76 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
setns cl 
or rax, rbx 
add eax, 89700139 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
cmovnbe esi, ebx 
cmovo si, di 
movzx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 222 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
