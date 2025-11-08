.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 56 
xor eax, 297487480 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add dil, -116 # instrumentation
cmovnl rdi, rsi 
and ax, di 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -108 
and dx, 98 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -110 # instrumentation
setns sil 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
btc edx, 183 
cmp edx, 12 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 100 # instrumentation
not rbx 
cmovnl rcx, rdx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cx, si 
add rax, -299032463 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 49 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 6561 
test rax, rsi 
btr edi, edi 
bts edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
inc rcx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 44 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 55 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 104 
or edx, ebx 
mul rdi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 80 
inc bl 
add dl, cl 
cmovbe dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
