.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
add dx, di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -33 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -65 
cmovnp rsi, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
setnbe dl 
or si, 122 
test sil, -57 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -242723495 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
jmp .bb_0.3 
.bb_0.3:
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add rax, -2121961868 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, -1107100861 
inc al 
xor edx, 44 
sbb dil, 34 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 91 
setno bl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
