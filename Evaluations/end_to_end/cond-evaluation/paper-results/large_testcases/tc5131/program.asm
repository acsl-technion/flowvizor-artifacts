.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
test rcx, 1159421451 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 29 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
mul cl 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
sub ax, si 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 78 
setnle al 
sahf  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
xor ax, -31131 
xor al, al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rcx] 
or al, 50 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -90 # instrumentation
cmovnp rbx, rax 
btc di, cx 
xor dl, -12 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, dil 
cmp ax, 11357 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 238 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -8 
or ax, -6116 
neg esi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
xor eax, 913883608 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, 87 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
add sil, 120 # instrumentation
cmovnl rsi, rdi 
test sil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
