.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, 144 
add dil, 95 # instrumentation
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
bts bx, 225 
imul dl 
add sil, 27 # instrumentation
cmovl edi, edi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt esi, edx 
movsx cx, bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 116 
cmovnl di, di 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, -87 # instrumentation
setno cl 
imul edi 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
btr di, 9 
cmovz rdx, rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
setnle al 
imul edx, edx, -115 
sbb ax, 6116 
sbb eax, 1240230068 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
add di, -115 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 34 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 90 
and dl, al 
sub eax, -101252270 
mov bx, -865 
sbb rax, 1796480413 
cmp bl, bl 
xchg si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
