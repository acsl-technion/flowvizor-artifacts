.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -107 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
cmovnle ebx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sbb cx, 2 
dec edi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
setnp cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 195 
sub ax, -19491 
bts si, 220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
