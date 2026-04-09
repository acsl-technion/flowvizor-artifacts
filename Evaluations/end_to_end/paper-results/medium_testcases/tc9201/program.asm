.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1870940429 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
test eax, -1277911500 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 111 # instrumentation
cmovz di, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
add rdi, 53 
bts dx, 215 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -9 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or al, dl 
imul sil 
bt rax, rdx 
add dil, 13 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -17 # instrumentation
movsx rsi, al 
adc eax, 1430604253 
cmovnb rax, rdi 
xchg rdx, rsi 
cmp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
