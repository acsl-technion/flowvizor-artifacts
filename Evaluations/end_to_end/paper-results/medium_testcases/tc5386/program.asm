.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
lea di, qword ptr [rbx +rsi] 
cmp rax, -838590819 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -41 # instrumentation
setz dl 
setz cl 
sub sil, -98 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -56 
add sil, 36 # instrumentation
bt si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
xchg cx, ax 
sbb cx, 105 
xor dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
xor cl, al 
sbb dl, bl 
not dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -43 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
btr rbx, rcx 
btr dx, si 
add dil, 71 # instrumentation
setle al 
and edi, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
