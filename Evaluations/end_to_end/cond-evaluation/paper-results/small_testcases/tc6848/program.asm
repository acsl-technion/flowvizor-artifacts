.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
add dil, -102 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -82 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -88 
or bx, -88 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 33 # instrumentation
cmovle rax, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -24 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -72 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 116 
sbb rsi, -75 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
setl sil 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
