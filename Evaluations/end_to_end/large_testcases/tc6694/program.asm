.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
cmovnp bx, cx 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
not cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
test al, 113 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
setnle cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc dx 
mov bx, si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -53 
cmp dl, al 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 117 
add sil, 89 # instrumentation
cmovnb esi, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub di, 110 
cmovs cx, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -3168 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg bl 
imul si 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
movzx edi, cl 
adc bl, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and al, -80 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, 69 
and al, dl 
cmovnle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -38 
movsx edi, di 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
