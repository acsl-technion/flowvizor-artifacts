.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 223 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
bswap esi 
cmovb esi, edx 
dec ecx 
cmovns cx, di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 19 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 251 
xchg bx, ax 
add rax, 1015722145 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
and sil, 62 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 57 # instrumentation
cmovp edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
test sil, 45 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, 57 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, cl 
mov ax, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 79 
mul bx 
test rax, 2108881543 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
