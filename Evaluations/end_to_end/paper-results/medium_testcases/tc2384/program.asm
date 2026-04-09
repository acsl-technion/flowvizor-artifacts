.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
sbb rcx, 61 
dec dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -883480948 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
test sil, 116 
cwd  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -10 
jmp .bb_0.2 
.bb_0.2:
or rdi, rsi 
inc dil 
or dl, 1 # instrumentation
add sil, 101 # instrumentation
clc  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -10 # instrumentation
movzx rcx, bl 
cmovnp cx, bx 
or dil, cl 
cmovnl rsi, rcx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rcx, rbx 
bt rbx, 208 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
btr esi, 19 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
mul al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
