.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -108 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
cmovs bx, dx 
imul ax, dx 
inc cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -37 # instrumentation
adc sil, dil 
xor ax, 7646 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
or al, 44 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
bt si, cx 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
