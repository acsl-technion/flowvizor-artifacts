.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 125 
xor edx, edi 
bts ax, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and al, dl 
lea ecx, qword ptr [rax +rcx] 
jmp .bb_0.1 
.bb_0.1:
test rdx, 1520174516 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc si, cx 
test sil, 72 
and ax, 17347 
cmovnbe rax, rcx 
btc bx, 132 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 128 
jmp .bb_0.3 
.bb_0.3:
neg cl 
neg rdi 
cmp rax, rdi 
movzx dx, bl 
cmovle cx, di 
jmp .bb_0.4 
.bb_0.4:
imul al 
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -115 # instrumentation
inc di 
cmc  
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, 38 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 49 # instrumentation
setnl dl 
setnp cl 
xor cl, 39 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 61 
sbb rax, 921449981 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, 79 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -102 
test sil, 61 
cmovs cx, ax 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
