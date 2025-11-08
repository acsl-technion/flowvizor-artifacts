.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
add rax, 347907179 
imul edi, edx, 29 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -24 
dec rax 
sbb rcx, rdx 
btc rax, rdx 
btr edx, edi 
mul rsi 
add dil, 62 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
movsx edx, sil 
cmovle dx, cx 
bt rdi, rcx 
sub edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
mov rbx, rbx 
cmp al, 121 
adc bx, cx 
jmp .bb_0.2 
.bb_0.2:
btc rsi, 217 
bswap rax 
movzx rsi, bl 
sub dil, -29 
test sil, 111 
sub rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -27 # instrumentation
cmovp rdx, rdi 
setnb bl 
mul si 
and esi, edx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -97 
not dx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 642868324 
or di, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
xor al, 19 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
