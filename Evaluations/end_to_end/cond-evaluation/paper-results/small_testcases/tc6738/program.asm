.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 24093 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
cmovs eax, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 777222485 
adc ecx, 101 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
imul ebx 
add dil, -116 # instrumentation
cmovz bx, cx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
cmovz esi, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 174 
cmovnbe rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
