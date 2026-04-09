.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -56 
bt dx, 190 
sbb sil, 16 
test ax, -5242 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
btr dx, 13 
add sil, -15 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 5 # instrumentation
cmovns di, si 
setnl cl 
adc edi, ebx 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 72 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
bt edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 25753 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov di, 4878 
cmp bx, dx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -90 
cmovnle si, si 
setle dil 
bt bx, di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
cmovs ax, bx 
cmp dil, sil 
add rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -24 # instrumentation
adc bx, cx 
add edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and cx, -89 
xor ebx, 7 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
