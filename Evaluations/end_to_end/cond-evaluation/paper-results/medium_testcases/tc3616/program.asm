.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
movsx rdi, di 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
inc rdx 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 97 
add dil, 126 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmovno rcx, rdi 
cmovnle dx, si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
lea rcx, qword ptr [rsi +rbx] 
cmovo bx, si 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add dil, 22 # instrumentation
setp cl 
inc ecx 
add eax, 53 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
cmovnbe rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
