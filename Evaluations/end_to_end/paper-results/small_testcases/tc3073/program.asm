.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add ebx, -62 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 157 
add sil, 87 # instrumentation
movsx ebx, dil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
cmovns rbx, rdx 
xor eax, -671918389 
btc si, 206 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -73 # instrumentation
cmovle edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
setnz bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx edi, cx 
btc rax, 22 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
