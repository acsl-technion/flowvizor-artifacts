.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovp dx, ax 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
cmovno ebx, ecx 
setnl dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, 59 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 64 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
btr dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
bt eax, 2 
neg eax 
add al, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
