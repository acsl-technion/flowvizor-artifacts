.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
nop  
adc bl, bl 
setz dl 
xor ax, 15901 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
inc bl 
setnp bl 
add ax, 22 
cmovnp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or al, 63 
cmovns si, di 
test bx, si 
bts ax, 199 
inc cl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -111 # instrumentation
adc eax, 71 
mov al, dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov cl, dl 
jmp .bb_0.4 
.bb_0.4:
nop  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
cmp rax, -1082122631 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
not ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
sbb bl, al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec bl 
cmp ebx, 54 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 45 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -32 
and eax, -1511701316 
mov rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
