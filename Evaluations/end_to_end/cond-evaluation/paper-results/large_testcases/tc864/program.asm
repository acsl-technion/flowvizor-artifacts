.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, 87 
adc bl, cl 
btc si, 175 
not rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmovz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
cmp edx, -31 
or cl, cl 
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, -117 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
or rax, 837372693 
bt bx, si 
adc edx, edi 
btc cx, 235 
add dil, -53 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
sbb rax, -412673775 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 112 
adc dil, dil 
cmovnb edi, ecx 
dec dl 
jmp .bb_0.4 
.bb_0.4:
and cx, -31 
lea ecx, qword ptr [rdi +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
test al, 85 
mov rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
