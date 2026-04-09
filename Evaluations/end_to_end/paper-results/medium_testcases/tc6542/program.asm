.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 7 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
adc esi, esi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not bl 
sub edx, 70 
cmp dl, 13 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
dec bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 119 
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rcx 
adc sil, 18 
sub cx, si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
inc dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
seto bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -113 
add rcx, -124 
movsx eax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
