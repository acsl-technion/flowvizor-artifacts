.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -9 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
add al, 72 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovns di, cx 
sub al, -38 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add rdi, rax 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
mov dx, 2348 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
sub al, 38 
dec rdx 
cmp sil, 37 
jmp .bb_0.2 
.bb_0.2:
add ax, 48 
bt eax, esi 
sbb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
dec di 
setnle al 
movsx rax, bx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ebx, edx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 117 
cmp edx, -10 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 37 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
bt eax, 225 
add rdx, rax 
imul cx, di, 43 
sbb sil, -69 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
add bl, dl 
xor edi, -62 
test esi, -1853467404 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
