.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
cmovnb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -4 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 125 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -26 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
sets dl 
test rsi, rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
inc rsi 
mov rbx, 6732204919318755599 
btr rdx, rcx 
setnbe bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
test ax, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -269 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
movzx si, bl 
neg cx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rbx, rbx 
stc  
jmp .bb_0.5 
.bb_0.5:
bt edx, eax 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 119 
xchg rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
