.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -171167488 
xor bl, 10 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -103 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
cmovno ebx, eax 
jmp .bb_0.1 
.bb_0.1:
or sil, -44 
mul bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -45 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
or dl, 1 # instrumentation
add sil, 100 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
setle cl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
