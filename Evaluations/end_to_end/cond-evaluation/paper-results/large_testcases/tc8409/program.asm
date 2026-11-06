.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -62 # instrumentation
setz cl 
adc dil, 98 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -90 # instrumentation
cmovnbe ebx, eax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
movzx ecx, cl 
cmovbe edx, esi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bl 
imul esi, edx 
add sil, 66 # instrumentation
cmovs rbx, rbx 
adc eax, 1370771287 
test bx, cx 
neg di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -105 # instrumentation
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not dl 
inc edi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
cmovno dx, di 
and al, al 
cmp eax, -2025695206 
add cl, dl 
cmp rax, 1092116634 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 97 
sub al, 79 
cmp si, ax 
cmovs esi, eax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 16 # instrumentation
setnp al 
sbb si, -109 
imul edi 
not ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 7 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
