.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
sbb sil, -94 
inc eax 
and dil, 71 
bts rsi, rdx 
and al, bl 
add ax, 22 
xchg rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 88 # instrumentation
setl dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -938817365 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], cl 
btr ax, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
cmovno di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
