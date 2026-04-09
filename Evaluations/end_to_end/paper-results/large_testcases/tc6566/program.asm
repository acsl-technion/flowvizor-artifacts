.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, dl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
mov bx, 8122 
cmovns edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -71 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 91 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
mul dl 
btr cx, 166 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -39 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
imul ebx, edx, -83 
add dil, 83 # instrumentation
setns dil 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
cmp rdx, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, -124 
cwde  
not cx 
or rsi, rdi 
cmovnbe cx, cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub ax, -18542 
cmovno ax, di 
setno dil 
setbe dil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
add rax, 1030081860 
add dl, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
