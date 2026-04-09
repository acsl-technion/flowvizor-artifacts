.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 52 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -1 
neg ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
cmovl si, di 
bswap rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
cmovns edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -37 
jmp .bb_0.2 
.bb_0.2:
add sil, 103 # instrumentation
sbb cx, dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
cmp al, -46 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 133 
bts rax, 206 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -127 
and rax, 740398559 
adc ax, 3097 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
sub edx, 0 
and dil, 95 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -85 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rax, -785158465 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -46 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, -80 # instrumentation
adc bl, -11 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
