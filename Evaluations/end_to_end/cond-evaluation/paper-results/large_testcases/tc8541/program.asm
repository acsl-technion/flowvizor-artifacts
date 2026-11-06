.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
setl dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
movzx rcx, cl 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
sbb bx, ax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -33 # instrumentation
movzx rsi, si 
adc si, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -43 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 80 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
cmovbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
cmovl si, si 
cmovle cx, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
mov si, ax 
bt rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
sbb al, -4 
imul si, dx, 19 
inc si 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ax, -29672 
btr si, dx 
add dil, 86 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -115 # instrumentation
setl bl 
and cl, dl 
sub dil, 83 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
movsx ecx, dl 
sub eax, 87372126 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
