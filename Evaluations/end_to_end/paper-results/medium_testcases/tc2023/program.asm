.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
movzx ax, sil 
adc ebx, 8 
imul sil 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
cmp ax, 515 
mov di, di 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rax, rbx 
and di, 7 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
setnz bl 
xor rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
movzx rax, dl 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
add bx, -37 
cmovle cx, bx 
neg al 
cmovle edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
