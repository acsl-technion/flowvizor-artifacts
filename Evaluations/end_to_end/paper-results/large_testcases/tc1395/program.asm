.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
cmc  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 78 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 19799929 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -19 
bts si, 88 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
or ax, -10304 
btc ecx, esi 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -8 
and rax, -1787223823 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 67 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 120 
test rax, -1353873806 
bt rcx, 151 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov al, 87 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
sub cl, cl 
adc sil, -123 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
cmovbe rdi, rcx 
btc rsi, 5 
btc rdi, 44 
add dil, 45 # instrumentation
not cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
cmovno eax, edx 
mov bl, -25 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts bx, cx 
cmp rdx, -112 
sbb rbx, rdx 
cmovz rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
