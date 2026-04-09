.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
adc sil, 89 
btr di, si 
add dil, -76 # instrumentation
lea rdx, qword ptr [rdi +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, 29451 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -108 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 10 # instrumentation
cmovnbe eax, esi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdi 
xor edx, 13 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
xor rsi, -89 
bts rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -85 # instrumentation
cmovnbe dx, di 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
sub al, 104 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
bswap rdx 
adc rax, -1392285688 
cmp si, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
