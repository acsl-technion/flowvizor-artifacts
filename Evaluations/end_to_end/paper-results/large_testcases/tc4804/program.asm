.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -127 
setnb bl 
mov sil, 119 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
btc eax, edx 
movzx bx, dil 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -89 # instrumentation
setno dl 
cmovle di, di 
std  
or dx, -108 
mov cx, cx 
test edi, -1878954589 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
setns al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1895695693 
jmp .bb_0.3 
.bb_0.3:
xchg si, si 
and al, 72 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
cmovs dx, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
xchg eax, ecx 
cmovz esi, esi 
bt bx, ax 
add rsi, rax 
or ax, -2010 
lea ecx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 81 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
bt dx, 142 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], eax 
bts rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
cmovz edi, ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
