.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 42 # instrumentation
cmovo cx, cx 
movsx rbx, di 
xor rax, rdi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
test ebx, -622428661 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -96 # instrumentation
setz dl 
sub al, -60 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
xor cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
xchg rcx, rax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx ecx, cl 
test rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -98 
setns bl 
btr bx, ax 
and dx, 121 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, -30 # instrumentation
cmovnb di, si 
setl bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
cmovo esi, ebx 
setbe al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 51 # instrumentation
setb cl 
sub sil, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
