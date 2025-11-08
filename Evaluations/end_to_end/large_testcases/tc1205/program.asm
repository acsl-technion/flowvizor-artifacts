.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1413551786 
sbb si, 33 
movsx edx, dx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
cmovnl cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -102 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -7 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dil, -2 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
xchg eax, eax 
bt bx, 121 
cmp ax, -21689 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
imul cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
cmovno rsi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 40 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cx 
mul rdx 
add sil, 14 # instrumentation
btc bx, bx 
setnbe al 
inc al 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -72 # instrumentation
setp bl 
and rdi, 121 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 24 
movsx edi, di 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -68 # instrumentation
adc ax, -19470 
xchg rdx, rax 
xor rdx, -107 
or ax, 22048 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
