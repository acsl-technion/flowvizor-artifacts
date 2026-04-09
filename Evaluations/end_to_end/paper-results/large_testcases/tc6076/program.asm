.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
cmovle ebx, esi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
mul rdi 
btc rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
sbb cx, 48 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
imul rdi, rcx, -117 
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
xchg edi, eax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
adc cl, 19 
cmovnl rdx, rbx 
inc al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -112 
jmp .bb_0.3 
.bb_0.3:
add dil, 41 # instrumentation
adc sil, 40 
adc esi, eax 
bts si, si 
add dil, 76 # instrumentation
setb bl 
cmovnl si, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
inc ecx 
and dl, dl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 59 
cmp rdi, rbx 
sbb dil, 11 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dl, cl 
mov bx, 10931 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
xor sil, 47 
movsx ax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
