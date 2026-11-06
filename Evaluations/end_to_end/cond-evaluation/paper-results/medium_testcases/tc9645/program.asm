.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul sil 
btc ecx, edi 
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
sub rdi, -105 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
adc eax, 268579470 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 46 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
dec bl 
mov cl, dil 
or eax, 1822375174 
cmovz si, cx 
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 27 
adc ax, bx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 74 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
