.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
setl sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmovb cx, cx 
seto sil 
cmovno di, si 
add dil, -117 
cmovz si, si 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 5 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
cmovnl rdi, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
cmovnbe rdi, rsi 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp edi, -55 
cmp rdx, 105 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -1722909133 
cmovp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setp dil 
sub di, -25 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
sub dl, al 
sbb edi, eax 
cmovnbe rdi, rdi 
setb cl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
adc al, 40 
test bl, bl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
inc di 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
