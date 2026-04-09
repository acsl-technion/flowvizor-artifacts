.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovnbe di, bx 
cmovnb edi, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
lea di, qword ptr [rcx +rdi +47276] 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 91 # instrumentation
cmovl edi, ebx 
and bl, -69 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -103 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 87 
xor rax, -1518218528 
cmovbe rbx, rax 
movzx bx, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -34 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
setnbe bl 
std  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -13 # instrumentation
setnp al 
stc  
cmovnbe rax, rax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
