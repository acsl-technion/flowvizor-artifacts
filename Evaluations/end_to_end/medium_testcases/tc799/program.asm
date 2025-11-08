.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
movzx si, dil 
cmovnz edx, esi 
sbb rsi, rcx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
neg rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
cmovno rax, rbx 
bt rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 31 # instrumentation
cmovp ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add sil, 42 # instrumentation
seto dl 
or dx, -41 
adc rax, -105 
and rdx, 0b1111111111111 # instrumentation
bt rcx, 110 
xor rax, -1811735590 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -55 # instrumentation
setbe cl 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovs rax, rsi 
or bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
