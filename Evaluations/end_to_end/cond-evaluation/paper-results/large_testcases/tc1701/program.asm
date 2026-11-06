.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -98 
xchg edi, eax 
cmovnl rbx, rdi 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 127 # instrumentation
sbb sil, -40 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -53 
bt dx, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 52 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ax, -65 
bt cx, 14 
xor sil, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
or cl, bl 
setl al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edx, -207552784 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovb cx, si 
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 58 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
setbe cl 
sub rbx, -10 
setp dil 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, rsi 
mul esi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -93 # instrumentation
sbb rdi, 14 
xor ax, 17852 
cmp dl, -27 
sub ax, dx 
or si, si 
test ax, 30899 
sub rsi, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
