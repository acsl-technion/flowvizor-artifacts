.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
btc si, di 
btc ax, dx 
add dil, -34 # instrumentation
cmovnle rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
mov ecx, ebx 
and rcx, 6 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
inc bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add dil, -109 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, dx 
mov bx, ax 
adc al, 2 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 39 
test al, 84 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
cmp bx, si 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
not rax 
cmovns rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
