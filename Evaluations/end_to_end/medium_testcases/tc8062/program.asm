.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
inc al 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
cmovp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
add dil, -19 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
cmovle di, cx 
test dil, -30 
sahf  
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
adc cl, dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
lea rsi, qword ptr [rax +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
sbb cl, al 
and cx, si 
imul di, ax, -32 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
