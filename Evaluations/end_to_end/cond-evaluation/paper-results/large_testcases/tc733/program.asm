.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
xor ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 97 
or sil, -29 
neg rdi 
cwde  
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg rdx, rax 
movzx rax, si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
xchg bx, cx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
not dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -76 # instrumentation
cmovnl edi, eax 
sbb eax, -1213811450 
cmp cx, cx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mov dl, dl 
sub rax, -1373021751 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 32 
and rax, -916503343 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
bts ax, 244 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -15177 
add dil, 13 
and ax, -68 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
mov edx, 11442020 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
btr eax, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
