.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, 15 
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
and dl, -99 
cmovbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
movsx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 40 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, 47 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 79 # instrumentation
sbb rsi, 78 
cmovnl rdi, rcx 
movsx ecx, dil 
setl al 
bt rdx, rbx 
imul dx, cx, 13 
add sil, -41 # instrumentation
cmovp cx, bx 
inc ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
bt rcx, 14 
cmp rdi, 109 
cmovns rax, rbx 
and rax, -1054868263 
or eax, 1908575378 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
add cx, cx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -114 
add sil, 62 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 831728028 
mov dl, -19 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
