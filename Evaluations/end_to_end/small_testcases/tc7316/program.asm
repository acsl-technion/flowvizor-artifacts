.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
inc dx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -107 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
xor ax, -2139 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
cmovz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -1 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -115 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
