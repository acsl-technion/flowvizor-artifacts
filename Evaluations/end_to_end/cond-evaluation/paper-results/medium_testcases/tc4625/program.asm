.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
bts ecx, ecx 
test bx, -3775 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 77 
cmovnb edx, esi 
cmp rbx, rdx 
setz dil 
sbb rax, -290551778 
cmovnb esi, ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and di, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -67 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
cmovs edx, ebx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, -82 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
not rcx 
mov rbx, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 6 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
cmovz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
