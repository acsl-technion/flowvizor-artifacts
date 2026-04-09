.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
bts dx, di 
bswap esi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -39 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 109 
bt rdi, 235 
add dil, -76 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 63 
test sil, -26 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 227 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
cmovno rdi, rdi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ecx, ecx 
setnb dl 
test edx, -983379852 
adc rcx, rdx 
xor rax, 1405735001 
cmovnl eax, eax 
add sil, 88 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, dx 
cmovnp rcx, rax 
and bx, -76 
and ecx, 120 
mul di 
btr rsi, rsi 
imul edi 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
