.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, bl 
mov edi, edi 
sub rax, 87 
bts rbx, 55 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -24 # instrumentation
cmovp esi, edi 
not edx 
sets dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
xor edi, -97 
xor dl, dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, esi 
test di, dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
cmovb si, cx 
setle bl 
neg edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -128 
bts rsi, rax 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
add rsi, 4 
or rax, -764906009 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
