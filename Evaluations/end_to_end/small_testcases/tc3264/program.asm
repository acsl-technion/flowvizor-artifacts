.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
sbb eax, -1631887332 
and di, 63 
cmovnl rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
xor di, -49 
mov cl, 41 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
setz al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 202 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
cmp eax, 1329993217 
jmp .bb_0.2 
.bb_0.2:
stc  
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
