.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 96 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovns edi, ebx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
setno cl 
sub dil, 67 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
cmovnl ax, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cmovnl rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -17 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 42 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -13 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -27 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
adc rax, -44964013 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
