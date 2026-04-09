.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
inc ebx 
btr cx, di 
jmp .bb_0.1 
.bb_0.1:
neg rsi 
bt rsi, 99 
xchg cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 35 
adc ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rax 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
cmovbe si, ax 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
imul eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 82 
and dl, -56 
cmovp rbx, rbx 
and ecx, esi 
dec di 
or ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
