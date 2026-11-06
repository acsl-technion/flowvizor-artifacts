.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 44 
add ax, -27340 
cmovle rcx, rbx 
sub al, al 
add rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 99 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 57 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul si, ax, 85 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 1 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -100 # instrumentation
cmovbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -107 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
setno dl 
sub dil, -89 
jmp .bb_0.4 
.bb_0.4:
add sil, -94 # instrumentation
cmovnb rbx, rax 
setns cl 
seto al 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
cmp dil, 97 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
