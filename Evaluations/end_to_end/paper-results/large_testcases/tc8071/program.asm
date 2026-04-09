.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, eax 
add sil, -128 # instrumentation
xchg ax, ax 
setl dil 
and rax, -1937097790 
dec edi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 107 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts bx, bx 
adc al, -67 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 21 # instrumentation
setz al 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
movsx rax, cx 
add cl, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -98 # instrumentation
sbb cl, 101 
cmp al, 48 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
adc rax, 216205281 
cmovb rsi, rdi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
setns dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add dil, 66 # instrumentation
adc dil, -112 
setno bl 
sub dx, -48 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 42 # instrumentation
movsx esi, bl 
adc bl, 5 
cmp al, 8 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 202 
add dil, 93 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
movzx ecx, al 
adc di, si 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
