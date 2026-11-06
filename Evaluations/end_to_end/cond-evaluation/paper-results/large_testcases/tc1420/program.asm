.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
xor al, -78 
adc sil, 97 
xchg rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
setbe bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
setnl al 
add cl, 4 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
mov di, 9102 
movzx dx, cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
bts rsi, rsi 
sub ebx, 111 
add al, 115 
dec sil 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -87 
sbb dx, bx 
xor ecx, -32 
test bx, bx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmovnl bx, bx 
mov ax, 26263 
cmovnle rdi, rax 
test dl, -123 
adc ax, 42 
cmovnle ebx, ebx 
cmovnl dx, di 
cmovl rcx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, -29 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
cmp eax, -1395774459 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -78 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and ax, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
