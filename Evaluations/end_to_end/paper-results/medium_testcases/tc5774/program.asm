.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
sbb rcx, -108 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 8 # instrumentation
inc cl 
adc cx, di 
xchg dl, dl 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
cmovb rcx, rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 35 
setnl bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 115 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
adc rax, 1002969918 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -16 
cmovle di, ax 
btr ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 105 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rax, -1569781359 
cmp eax, -954447197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
