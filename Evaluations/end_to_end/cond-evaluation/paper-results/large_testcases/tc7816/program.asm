.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, -127 
setb cl 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
xor rdx, rax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 45 
setb dl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
add cx, si 
cmovs edx, ecx 
jmp .bb_0.2 
.bb_0.2:
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
test bx, dx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add esi, 99 
sbb rbx, rdi 
setnp bl 
sub ax, di 
adc dl, 67 
adc ecx, 4 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec rdx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and cl, cl 
dec cl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 5 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
setbe dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
movzx rsi, dl 
and rcx, 0b1111111111111 # instrumentation
bt edi, 160 
add dil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
