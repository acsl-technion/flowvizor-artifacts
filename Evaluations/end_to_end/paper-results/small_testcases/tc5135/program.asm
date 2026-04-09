.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
cmovnle edx, edi 
cmp ecx, edi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
dec rbx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 75 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 58 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
cmovnz rbx, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 1426280204 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
cmovbe ax, cx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
