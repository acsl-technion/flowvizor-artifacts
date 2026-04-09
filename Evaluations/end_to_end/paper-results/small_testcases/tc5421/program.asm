.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 118 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
btc esi, 127 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
sbb ebx, esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -22 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 113 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 172 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
setb al 
sbb cx, si 
btc edx, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btc ebx, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
