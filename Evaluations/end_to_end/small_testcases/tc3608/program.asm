.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
sbb bl, cl 
clc  
cmovle di, bx 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
mov rdi, rbx 
adc cx, di 
sbb edx, -10 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 154 
add dil, -4 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -117 # instrumentation
setnle dl 
bts esi, 31 
mov dl, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
xchg rsi, rbx 
cmp rax, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
