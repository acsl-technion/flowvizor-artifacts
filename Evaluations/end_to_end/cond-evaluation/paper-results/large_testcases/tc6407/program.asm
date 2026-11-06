.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 15 
cmovle esi, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
inc esi 
sub edi, -77 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 1190627884 
imul rsi, rax 
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
add sil, -51 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
cmovs si, cx 
cmovns di, bx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 2 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -1827167115 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub rax, 604066851 
adc eax, 2134423170 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -81 # instrumentation
bt dx, cx 
cmovz rsi, rdi 
xor rax, -252241995 
cmovnp dx, cx 
cmp ax, si 
cmovp cx, ax 
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
add dil, -93 
not rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
lea cx, qword ptr [rbx +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rbx, -315291895 
cmovnl rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
