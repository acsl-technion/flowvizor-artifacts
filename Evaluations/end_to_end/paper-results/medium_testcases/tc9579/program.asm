.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
cmovb rcx, rbx 
sbb bl, -32 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
add dl, al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 21 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
cmovp rbx, rdi 
xor edi, esi 
btc di, ax 
btr eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
sbb sil, 54 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -80 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov eax, 1433367854 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -102 
cmovnp rax, rsi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
cmovp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
