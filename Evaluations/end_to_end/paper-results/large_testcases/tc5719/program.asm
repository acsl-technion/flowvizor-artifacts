.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
not si 
sbb di, bx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -14 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
std  
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb ecx, esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdi, 147 
or ax, 11485 
xchg sil, sil 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and eax, -1529318589 
imul cx, si 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di, bx, -4 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 200 
add dil, 107 # instrumentation
setl dl 
cmovp rdi, rax 
sbb dil, -72 
or dil, 4 
and edx, 93 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -24 # instrumentation
sbb al, -109 
test eax, -2137189000 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -2 # instrumentation
setnl dl 
lea si, qword ptr [rax +rdx +10570] 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
cmp rdx, rax 
sub al, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
