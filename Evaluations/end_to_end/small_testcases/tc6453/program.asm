.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
cmovnbe rdx, rsi 
add dl, 33 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 2059011975 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
bts edx, eax 
and ax, 6709 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
sbb cl, bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
inc eax 
cmovp ebx, esi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
sbb cl, -70 
btr rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
