.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
movzx ax, cl 
setnp cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add sil, 124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -97 # instrumentation
setle dl 
cwd  
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
setns bl 
sbb ax, 13477 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
nop  
sbb ax, 4799 
or al, 61 
or rdi, 59 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 95 
test cx, si 
test dl, dl 
setnz cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sub di, -107 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
setnbe dl 
dec rcx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
cmovo bx, si 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
adc rax, 175611436 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
