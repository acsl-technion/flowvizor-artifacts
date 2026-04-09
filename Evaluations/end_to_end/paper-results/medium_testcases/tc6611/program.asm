.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
add sil, 77 # instrumentation
xchg sil, cl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul esi 
imul rdi 
add dil, -67 # instrumentation
cmovs cx, ax 
test bx, -18849 
or rax, 201959555 
setnle bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
cmovp ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
or dl, al 
cmp rax, rcx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -26 # instrumentation
setnle dl 
bt edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
imul cl 
cmovnb ebx, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, dx 
or rax, 99 
cmovnbe esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
