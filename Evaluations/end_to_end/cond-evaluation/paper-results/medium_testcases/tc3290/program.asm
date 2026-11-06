.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
dec rdx 
sub dl, 47 
imul bx, dx 
add dil, 105 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or di, 78 
cmovo eax, esi 
cwde  
sub eax, -1044965450 
seto cl 
xor dil, sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
mov cx, ax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 112 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 2064310666 
imul esi 
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 236 
or bx, 33 
cmovns bx, si 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
cmovp ebx, eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
