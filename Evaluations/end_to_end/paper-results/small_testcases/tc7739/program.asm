.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 34 
imul edx 
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add sil, 115 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bl 
add sil, 45 # instrumentation
cmovnle si, cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
bt rcx, 51 
add sil, -116 # instrumentation
seto dl 
cmovnz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
