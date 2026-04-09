.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 29 
cmovnp rcx, rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rbx, rsi 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add dil, 37 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 38 # instrumentation
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmovl rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax, edi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -121 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
sub al, -29 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
xchg di, cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cx, 7 
adc si, di 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and si, 91 
sub rax, 455339630 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
