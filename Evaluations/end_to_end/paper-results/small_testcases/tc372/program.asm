.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
setnz dil 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 44 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi, edi, 54 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -74 
or si, -50 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
or dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
cmovle edi, eax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 17 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
cmovp edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
