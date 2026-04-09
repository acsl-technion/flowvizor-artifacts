.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnp ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 140 
add dil, -102 # instrumentation
setnl bl 
xor rbx, rcx 
and cl, 51 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -101 
mov rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 76 # instrumentation
cmovbe rbx, rbx 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -7 # instrumentation
cmovnbe bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdi, 145 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
cmp ax, -25593 
cwde  
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, rdi 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdi] 
btc rcx, 148 
cmovnb cx, ax 
add al, -103 
bswap rax 
adc rax, 438151327 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
cmovz dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 240 
add dil, 112 # instrumentation
cmovnp rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
add di, -121 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 251 
adc ebx, edi 
imul rbx, rdi, 122 
sub al, -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
