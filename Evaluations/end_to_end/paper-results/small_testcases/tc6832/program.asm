.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 20 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
movzx rsi, al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
xor dil, -17 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ecx, 24 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
adc eax, -1463988549 
test rax, 1518330114 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, -75 
cmovz di, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 124 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
cmovnb edi, esi 
xor al, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
