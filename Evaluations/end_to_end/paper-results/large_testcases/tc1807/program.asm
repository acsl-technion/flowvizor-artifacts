.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovnbe cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 7 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
inc dl 
jmp .bb_0.1 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
imul edx, eax 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc ax, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
inc bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
dec edi 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
setns cl 
or cl, cl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul bx, cx 
add sil, 120 # instrumentation
mov bx, ax 
btc rcx, rdx 
setbe al 
add rbx, rbx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
test al, 84 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
btr dx, bx 
cmp bx, si 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
cmovns rdi, rax 
cmovnbe si, ax 
xor cl, -3 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
test rax, 1746704276 
btc si, di 
dec ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
