.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 89 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmovp rdi, rdi 
add dil, 92 # instrumentation
sbb al, -113 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
xor al, -40 
dec cl 
or esi, -39 
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 141 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
or eax, 1697871776 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
