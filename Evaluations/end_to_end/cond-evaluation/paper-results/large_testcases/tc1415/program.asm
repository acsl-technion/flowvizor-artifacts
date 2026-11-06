.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, di 
add al, -9 
sbb al, -7 
and ecx, edi 
mov dil, 102 
setns cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -123 # instrumentation
adc si, -92 
nop  
cmp dl, cl 
and rax, -1985229243 
cmovp ax, si 
and dx, ax 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -2 
dec rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 21 
cmc  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
setnp al 
cmovnl edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 34341523 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 117 
setle dl 
cmovnb edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
inc rcx 
xchg bx, ax 
or edx, -41 
adc dl, 32 
setnp sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, esi 
sub cl, 88 
sub rcx, rax 
movsx si, bl 
xor di, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
