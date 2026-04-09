.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
mov di, -19411 
movzx ecx, di 
add al, -12 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 80 
cmp eax, 1371155591 
add eax, -1479606257 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb di, dx 
xchg bx, ax 
test rdx, 1051856445 
cmovnz dx, si 
bts rdx, 154 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
