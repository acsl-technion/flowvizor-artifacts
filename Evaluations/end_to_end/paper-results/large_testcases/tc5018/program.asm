.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 21 
movzx ax, al 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
setns bl 
setle bl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test bl, bl 
cmovl rdi, rbx 
test rsi, -1162741492 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
movzx rax, ax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 200 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
mul cl 
add sil, 70 # instrumentation
setnp bl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
btr di, di 
add dil, -69 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
cmovno rcx, rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
sub rax, 22 
inc dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 895962126 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
mul al 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 28588 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
add edi, edx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt di, 28 
movsx rax, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
