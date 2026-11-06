.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and ax, -13828 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
setl dl 
sbb sil, -54 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 30 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
setle cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -102 # instrumentation
setnp cl 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
dec dl 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 54 # instrumentation
cmovnbe edx, eax 
add edi, 32 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
