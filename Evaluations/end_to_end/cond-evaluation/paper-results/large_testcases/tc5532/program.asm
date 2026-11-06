.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
cmp esi, ebx 
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -62 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
add dil, 96 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, 54 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
sub cx, bx 
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 115 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
btr si, bx 
cmovz rbx, rbx 
btc rbx, rsi 
cmp dx, ax 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
not al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
btr edx, 110 
cbw  
or ax, -7191 
bt ebx, 229 
add al, -48 
jmp .bb_0.4 
.bb_0.4:
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
cld  
sub di, di 
inc bl 
add ax, -11510 
or al, -56 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
test dil, -16 
test edx, ecx 
cmovbe rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
