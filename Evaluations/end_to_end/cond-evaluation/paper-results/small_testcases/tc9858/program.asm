.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, cl 
or dl, 1 # instrumentation
xor al, -71 
setbe dil 
sbb sil, -67 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bx 
setns al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -59 # instrumentation
sbb bl, bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
setnz dil 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
