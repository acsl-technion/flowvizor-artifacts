.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
and dl, dl 
lea cx, qword ptr [rcx] 
sub ax, -21322 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
xchg cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 103 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 177 
add sil, -61 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
btc edi, 165 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
bt rax, rdx 
add dil, -49 # instrumentation
cmovle rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
imul ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 85 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
btc edx, 232 
add dil, -126 # instrumentation
cmovns di, dx 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
setnl sil 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
seto bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 0 
xor eax, -765899408 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx si, sil 
mul bx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
