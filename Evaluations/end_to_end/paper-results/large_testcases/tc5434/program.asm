.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
sbb rcx, rcx 
cmovnl di, cx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or sil, -54 
imul rdx, rax, -92 
seto dl 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
neg bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
neg bx 
cmovbe rdx, rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
sbb al, 42 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, -43 # instrumentation
cmovnz bx, si 
cmovnbe ax, di 
cmovnb si, ax 
movzx esi, sil 
cmovnb cx, cx 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
setl dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
xchg al, cl 
test bl, bl 
cmovle dx, cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -40 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -25 
add dil, dil 
cmovno rax, rdi 
setle dil 
sets al 
test esi, 464077887 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ecx, -10 
mov ebx, -1562245942 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
not edi 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
