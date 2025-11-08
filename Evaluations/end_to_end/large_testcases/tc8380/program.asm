.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 126 
lea rdi, qword ptr [rdx +rcx] 
btr ax, dx 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 165 
add sil, -85 # instrumentation
lea ebx, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setle cl 
jmp .bb_0.1 
.bb_0.1:
add rsi, 91 
add ebx, esi 
movzx esi, dil 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 # instrumentation
adc al, 81 
cdq  
dec dl 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 126 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 82 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
dec bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
movzx rsi, si 
cwde  
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -80 
jmp .bb_0.5 
.bb_0.5:
or al, -101 
add rax, 646341462 
setl bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul di 
add dil, 45 # instrumentation
cmovnz rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
test rax, -2086345836 
movsx rdx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
