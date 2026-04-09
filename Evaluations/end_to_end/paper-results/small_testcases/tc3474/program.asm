.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
inc rdx 
sahf  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -13 # instrumentation
sbb rax, -1134935913 
nop  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -47 # instrumentation
cmovz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
test dl, 43 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -63 
neg rdx 
and rcx, -9 
xor ax, -6200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
