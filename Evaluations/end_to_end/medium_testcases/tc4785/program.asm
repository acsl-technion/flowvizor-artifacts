.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, 177 
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
cmovnbe si, cx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
sub cl, -44 
adc bx, di 
xchg ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 20 
test rax, rdi 
cmovnbe eax, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 198 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -435572491 
cmovbe rdi, rax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov al, al 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 109 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 29 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 105 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -58 
add rax, 88539797 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
