.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovbe rax, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul sil 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
clc  
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
or eax, -2048590353 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 12 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts cx, dx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
cmovl rdx, rsi 
movsx eax, bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
