.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
adc di, ax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
mov ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
movzx rdx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
cmovp cx, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
adc rdx, -17 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -48 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
