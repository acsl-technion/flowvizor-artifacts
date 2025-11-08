.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -972017866 
setz bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, rdi 
adc sil, 2 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -95 
add sil, 38 
xor sil, cl 
sbb si, si 
cmp rdx, 56 
or ax, 8996 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and ax, ax 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -97 # instrumentation
sbb al, -42 
cmovs si, cx 
cmovns edx, esi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
setnb dl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc bx, ax 
imul esi, edi, -54 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 31 # instrumentation
cmovns eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and bl, 70 
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -89 
add dil, 9 # instrumentation
btr edx, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and cx, -24 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
