.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
xchg eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdi 
cmp bl, bl 
adc sil, 97 
xchg rbx, rdx 
bts rbx, rsi 
add dil, -62 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor si, -100 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
adc ax, 2181 
mov di, 9102 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 117 # instrumentation
cmovnz rbx, rsi 
bts rsi, rsi 
sub rax, 115 
add rax, 1471974473 
mov al, 102 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -87 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 115 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
cmovnl bx, bx 
mov ax, 26263 
sbb dx, bx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2079056516 
cmovnl dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
