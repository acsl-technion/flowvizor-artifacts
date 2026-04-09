.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
cmovo rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 218 
or cx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
btr rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
cmp eax, 1418757766 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, cl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
or edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 115 
add ax, 8909 
and cx, si 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
neg al 
cmovp rdi, rcx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
cmovle rdi, rbx 
test ax, 25519 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
