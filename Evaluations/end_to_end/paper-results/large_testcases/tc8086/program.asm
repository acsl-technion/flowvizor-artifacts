.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
bts rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub rax, 1098238541 
cmovnle bx, dx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
adc rax, 6856145 
setnl al 
or si, 23 
adc rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -538921991 
not dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
sub si, 113 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -83 # instrumentation
mov rcx, -8726796464770383225 
cmovz rbx, rcx 
cmovnl edx, ecx 
cmovns rdx, rcx 
xor eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
xor dx, 87 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
sub al, 62 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
cmovp cx, ax 
cmovnbe rax, rdx 
neg rsi 
cmovl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
