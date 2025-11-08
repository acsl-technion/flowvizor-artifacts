.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
cmovl rdx, rdx 
not bx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -102 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
sub di, di 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dl, cl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmovle bx, dx 
sbb al, 10 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 31 
and cl, -87 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
xor ecx, edi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
cmovo si, cx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
sbb ax, -9881 
setnz bl 
bt edx, 223 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
