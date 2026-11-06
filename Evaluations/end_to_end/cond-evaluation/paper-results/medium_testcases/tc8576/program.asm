.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovb rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
adc rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 10 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
bts rdx, rsi 
sbb dl, -122 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
add dil, 71 # instrumentation
cmovle ax, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 41 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
btc si, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
add rax, -1920080799 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
lea bx, qword ptr [rsi +rax] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
setl bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
