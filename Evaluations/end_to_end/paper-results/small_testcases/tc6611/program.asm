.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
imul esi 
imul rdi 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
add sil, -102 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdi, 45 
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
bt edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
bt dx, dx 
or rax, 99 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
