.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
cmovbe rdi, rdx 
cmp eax, 293469138 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax 
mov cl, -115 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -22 # instrumentation
cmovle eax, ebx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dil, -53 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, dl 
cmp cx, cx 
mov rax, -1052023990387221215 
or edi, 68 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
bt rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
