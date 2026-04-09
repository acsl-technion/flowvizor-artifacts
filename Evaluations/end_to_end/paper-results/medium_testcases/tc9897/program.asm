.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 216 
add sil, 116 # instrumentation
cmovnz edi, edx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rbx, dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 96 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 99 # instrumentation
cmovnbe dx, cx 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
imul dl 
xchg di, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
bt ax, 118 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
cmovs di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
