.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
setns sil 
test rcx, rbx 
cmc  
dec eax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 32 # instrumentation
setnbe sil 
setnbe sil 
not ebx 
cmovz edx, ebx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -86 # instrumentation
adc eax, 459150701 
or ecx, 109 
or bx, 68 
test al, 106 
or cl, sil 
setnbe al 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
sbb al, 70 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 0 # instrumentation
lea ax, qword ptr [rcx] 
sbb ax, -18825 
not rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
sub ax, 31674 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub sil, 55 
adc dx, -13 
and sil, dil 
test dil, dl 
sub eax, 2023664315 
cmovnp ebx, eax 
or rax, 1099546422 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, al 
or al, -56 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
