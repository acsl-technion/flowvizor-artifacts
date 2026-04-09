.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -22 # instrumentation
mov bl, cl 
cmovl di, bx 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bx, -18015 
cmovnp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 46 
cmp bl, bl 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
stc  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
cmovp rax, rcx 
xor rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
