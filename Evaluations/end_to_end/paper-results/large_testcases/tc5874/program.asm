.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 153 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovnz bx, cx 
cmovl rcx, rbx 
sbb ax, -3628 
cmovnbe ebx, esi 
bts di, di 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
cmovnl rbx, rsi 
imul di, di, -30 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
btr edx, eax 
add dil, 24 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -116 # instrumentation
cmovnb cx, di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
xchg rcx, rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
btc ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 62 
btr bx, 0 
add dil, 84 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -27 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -15 # instrumentation
adc eax, -796421880 
sbb bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
xor rsi, rdi 
cmovl dx, di 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
bts esi, 2 
add di, -54 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
setnl cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -42 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
