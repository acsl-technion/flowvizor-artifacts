.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
adc esi, esi 
setns sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, 26 
lea rsi, qword ptr [rcx +rbx +37948] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub edx, 70 
dec bl 
cmp ecx, 39 
cmovp rdx, rdx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
add ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 119 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 116 # instrumentation
cmovnbe eax, eax 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
xor edi, 92 
add sil, 114 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cx, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -113 
add rcx, -124 
movsx eax, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 # instrumentation
adc sil, 18 
add al, 0 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
movzx eax, sil 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
