.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -36 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
add ax, 31128 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
setbe dl 
imul eax, edi, -90 
add sil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
xor cx, cx 
cmp bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
add bx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
