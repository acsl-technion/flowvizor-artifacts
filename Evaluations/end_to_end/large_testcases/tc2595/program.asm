.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc rbx, 220 
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
cmovl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
xchg rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -56 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -108 
sub dl, dl 
setns al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -79 # instrumentation
adc dl, bl 
add eax, -38 
mul dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor ebx, 107 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
setns cl 
btr ecx, edx 
bt rax, 140 
add sil, 113 # instrumentation
movzx ax, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
setns bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and ax, -4744 
movsx di, dl 
not dx 
setl cl 
cmovp ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
