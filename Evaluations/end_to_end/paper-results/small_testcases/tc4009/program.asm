.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cx 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
imul bx, ax, 64 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 51 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 40 
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xor sil, 49 
or rcx, -126 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb cl, bl 
and al, 62 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 105 
mov di, -25436 
cmovnz rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
