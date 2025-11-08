.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovp di, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
setno cl 
xor al, -67 
or al, 101 
cmovl bx, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
bts edi, ecx 
add rbx, rdx 
or dl, dil 
or dil, 58 
test cx, cx 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -127 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg ebx, eax 
dec dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -106 # instrumentation
cmovnl edi, esi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 219 
sub edx, edi 
cmovle eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
xor ax, 6606 
setbe dl 
or dl, -39 
xchg rbx, rax 
setl bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 30 # instrumentation
cmovnb eax, ecx 
inc bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xor eax, 968764810 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
