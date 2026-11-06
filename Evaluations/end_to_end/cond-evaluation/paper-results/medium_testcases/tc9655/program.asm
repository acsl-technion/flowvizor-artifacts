.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -126 
dec eax 
or cl, dl 
cmovns bx, ax 
jmp .bb_0.1 
.bb_0.1:
dec eax 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
xor rax, -1389876315 
inc esi 
or ax, 551 
cmovns rdx, rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 659 
cmovnz cx, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -125 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
and dl, 39 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
cmovle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 11 # instrumentation
cmovnle rcx, rdx 
sbb rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
