.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -11169 
setnz sil 
cmovnb di, di 
cmovnb bx, dx 
sub rax, -505799763 
sub al, 28 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdx, rcx 
test edi, -1046414249 
or rax, -750550872 
not rdi 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add ax, 1100 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ax, di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -8 # instrumentation
xchg rcx, rax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
cmovnle eax, edx 
adc al, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -55 # instrumentation
mov al, 59 
setle al 
add rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
cmovnz ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 17 
or rdx, rdi 
movzx ebx, sil 
sub dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -24 
btr di, 133 
jmp .bb_0.6 
.bb_0.6:
sub dx, -124 
movzx ebx, bl 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rdx, rax 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
