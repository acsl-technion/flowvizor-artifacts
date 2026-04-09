.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setnb al 
and bl, cl 
and eax, 139997489 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 89 
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add sil, 20 # instrumentation
cmovnp esi, esi 
bt dx, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -81 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1366984972 
cmovnp rax, rsi 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
cwde  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
setb dil 
neg edx 
xor ax, -72 
btc si, 92 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmp cx, -47 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, cl 
sub rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
sbb dil, cl 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
