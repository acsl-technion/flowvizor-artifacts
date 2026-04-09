.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rbx 
xor dl, dl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 193 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add dil, 12 # instrumentation
cmovl rdi, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 19 # instrumentation
setl bl 
dec esi 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 124 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 93 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
mov al, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
