.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, ax 
sub edx, ecx 
not bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul bl 
sub al, -9 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -55 
sbb cx, bx 
movsx rsi, di 
cwd  
cmp rax, -600054898 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
cmovp rax, rsi 
adc cl, dl 
and cx, dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 17 
cmovbe rdx, rdx 
or sil, -4 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 107 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -111 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 121 # instrumentation
nop  
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
sets dil 
inc cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
add cx, -91 
xor rax, 96 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -35 
btr di, 109 
add sil, 92 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
mov dil, al 
bt edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
cmovnb di, dx 
or rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
