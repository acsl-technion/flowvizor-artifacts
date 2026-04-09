.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 110 
or dil, 87 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 11 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -45 
and rbx, rax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
cmovz edi, edx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
bts ebx, 110 
add di, cx 
setnz al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
sbb cl, -59 
cmovns rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 18 
or si, si 
and edx, 67 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -70 # instrumentation
setl dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
