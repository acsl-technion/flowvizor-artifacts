.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -102 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -44 # instrumentation
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
add eax, -1299866168 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add sil, 83 # instrumentation
cmovbe rdi, rax 
cwde  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -28 
cmovnp rsi, rbx 
xchg bl, dl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
bts rbx, 87 
add dil, -22 # instrumentation
cmovno rdi, rdx 
imul rsi, rbx 
add sil, 18 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
cmovp dx, cx 
sahf  
setbe dil 
add ax, -2145 
test rax, -1863022417 
sbb ecx, -19 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sbb bl, bl 
cmp rax, -1369227897 
dec rax 
adc al, -48 
imul rbx 
add dil, 126 # instrumentation
cmovnp dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
