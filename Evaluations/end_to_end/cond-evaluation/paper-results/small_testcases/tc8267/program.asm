.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
cmovbe edx, edi 
bts si, dx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
setnz dil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 28 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
bt rsi, rbx 
btc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
cmovnl rbx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
