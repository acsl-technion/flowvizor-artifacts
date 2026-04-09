.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -35 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
add dx, ax 
cmovz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -64 # instrumentation
adc dl, dil 
btc edx, 168 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -20 
cmovle si, si 
xor rbx, -113 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
mul bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
imul ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
xor rax, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
