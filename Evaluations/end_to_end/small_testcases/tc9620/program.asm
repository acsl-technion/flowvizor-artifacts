.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
cmovbe edx, ebx 
imul si, si 
jmp .bb_0.1 
.bb_0.1:
test edx, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
test sil, -47 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
add sil, 56 # instrumentation
cmovs dx, dx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
cmovo ebx, edx 
inc sil 
cmovns rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
