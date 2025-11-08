.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, ax 
inc bl 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
btr ebx, 207 
cmp bl, 101 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -38 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 31 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and cl, cl 
setnle sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
xchg dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
mov al, 86 
cmp ax, -16793 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test ax, -15701 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
test dil, -20 
imul eax, esi 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 76 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
bt ecx, 210 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmp rax, -1614322788 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
not dx 
mov dl, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
