.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmovno ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
mov rdi, 4463593126540024129 
cmovb rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 51 
movzx cx, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add sil, -68 # instrumentation
cmovp rax, rbx 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
setns bl 
imul eax 
cmp rdi, 108 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwd  
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
imul bx, si, 38 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 215 
add dil, 126 # instrumentation
cmovnl rax, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 107 
adc ax, 12748 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
adc eax, 1647422769 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
setns dl 
jmp .bb_0.4 
.bb_0.4:
bts ax, dx 
add dil, 96 # instrumentation
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
or rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
bts ecx, 91 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
