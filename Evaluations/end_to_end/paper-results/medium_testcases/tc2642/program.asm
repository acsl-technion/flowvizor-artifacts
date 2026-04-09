.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
adc cx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
inc ecx 
imul dil 
add rdi, 118 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, 59 
and esi, -122 
mov dl, 34 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rax 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dil, 119 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -26 
sub bx, 80 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -114 
add cx, si 
bts dx, dx 
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
