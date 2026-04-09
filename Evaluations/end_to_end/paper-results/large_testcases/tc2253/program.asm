.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 54302715 
lahf  
sbb rax, 1446851620 
jmp .bb_0.1 
.bb_0.1:
add dil, 57 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, 72 # instrumentation
adc dl, 83 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 71 
cmovo rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
movzx eax, al 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
cmovl di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -114 
movsx eax, si 
setnp dil 
cmovnle bx, ax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
and rdx, 114 
mov rsi, -831972672388239435 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 100 # instrumentation
sbb rcx, rbx 
cmp bx, 80 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
btr si, si 
or ax, -122 
jmp .bb_0.6 
.bb_0.6:
neg edi 
imul rdx 
add dil, 122 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
