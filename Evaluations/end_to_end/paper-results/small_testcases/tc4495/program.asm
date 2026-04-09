.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
setb al 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 251 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -28 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
mul bl 
mul di 
inc rdx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 214 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
sbb bl, sil 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
cmovnbe rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
