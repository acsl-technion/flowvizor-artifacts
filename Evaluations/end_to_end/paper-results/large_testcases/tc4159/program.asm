.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add sil, 118 # instrumentation
setnbe bl 
and rax, 713828798 
adc bx, 55 
cmp al, 47 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor bx, -86 
adc al, -125 
cmovnle bx, dx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 27 # instrumentation
sbb edi, -72 
adc cx, dx 
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19770 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
sub ax, -24144 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 40 # instrumentation
movsx dx, bl 
movzx esi, si 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
mov eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 1945582709 
or dx, 1 # instrumentation
cmp cx, -28 
adc cl, dl 
cmp dil, bl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 113 # instrumentation
movzx ecx, cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 189 
lea rcx, qword ptr [rsi +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 60 # instrumentation
adc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
