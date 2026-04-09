.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 56 
mov cl, bl 
add sil, -59 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 40 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rdx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 5 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 61 
add sil, 101 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, 6 
cmp cl, 61 
sbb bl, bl 
and rax, 1778716686 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
