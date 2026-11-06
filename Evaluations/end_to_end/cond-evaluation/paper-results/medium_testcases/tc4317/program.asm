.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
movzx ebx, di 
xchg cl, al 
sub rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
or sil, -36 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
cmovns bx, bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setle dl 
imul dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 15 
add sil, -36 # instrumentation
setz dl 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rdx 
bts rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
btc rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
and di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
