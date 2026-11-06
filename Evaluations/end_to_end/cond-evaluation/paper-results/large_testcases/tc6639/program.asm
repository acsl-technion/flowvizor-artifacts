.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, al 
cmovnle cx, ax 
sub ebx, ebx 
add ebx, 69 
and rbx, -79 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and rsi, 31 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
adc eax, -1696054672 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
test al, 103 
cwd  
setz al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -14 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -86 
mov cl, 84 
cmovl di, cx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 82 
cmovns edi, edx 
cmp eax, -833261086 
add rsi, 71 
movzx esi, bl 
cmovnbe edx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
test eax, 857076566 
cmovle si, cx 
xor ebx, 85 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
