.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
mul bl 
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -60 # instrumentation
cdq  
sbb dil, -6 
setnb al 
sub si, 57 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
cmovnl ebx, edx 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 134 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
xor dl, 90 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -6 # instrumentation
inc bl 
mov dl, 68 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mul bl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 150 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
