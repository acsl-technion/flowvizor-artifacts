.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
cmp rax, 632234685 
dec bl 
setns al 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -117 # instrumentation
inc rbx 
sbb ax, -52 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
adc dil, 109 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
or bx, si 
btr bx, cx 
sbb al, 65 
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
cmovbe ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
movsx di, bl 
bt eax, 238 
btr rax, rbx 
sub rax, -1877546913 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 97 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 53 
or ecx, 45 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 0 
sbb di, bx 
clc  
sub cl, -4 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub di, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
cmovl edi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
