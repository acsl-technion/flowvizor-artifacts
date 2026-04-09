.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rax 
and cl, dl 
adc dl, 80 
bts eax, 119 
add dil, -54 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 23 # instrumentation
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cmovnl ecx, edi 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
setns al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -63 
jmp .bb_0.2 
.bb_0.2:
lea ax, qword ptr [rbx] 
dec al 
sub dx, 117 
cmovz bx, si 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovb dx, di 
test dil, 21 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
add rdi, rdx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
movzx si, cl 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc di, 88 
sub ax, 74 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rcx, rbx 
bt edx, ecx 
or ebx, edx 
and rdi, 103 
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
