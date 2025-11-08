.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -25989 
cmp al, 9 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dl, bl 
and al, -3 
dec dx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul cx, cx 
adc ax, -32710 
btc bx, 246 
add dil, -116 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
