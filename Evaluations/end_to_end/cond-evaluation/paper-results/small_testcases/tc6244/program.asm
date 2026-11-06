.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 44 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
mov edx, 33494342 
xor rax, 1905332235 
or sil, 1 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
btr di, 161 
add dil, -63 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
cmovb rdx, rbx 
setb dl 
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
xchg cl, cl 
mov rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
