.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 23 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
cmp esi, -52 
cmp al, 32 
bts rdx, 192 
add dil, 38 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
sbb dl, dl 
and al, -36 
imul bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 70 
and rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 15232 
cwd  
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
xor rax, -1910134898 
xor rdi, rcx 
mov cl, 77 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
sbb rcx, 87 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
movsx edi, sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
nop  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -88 # instrumentation
adc ax, 18854 
movsx dx, al 
imul dx, di, 52 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
cmovnbe si, ax 
and eax, 1895189314 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
inc al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 15 
cmp rdx, rcx 
sbb ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
