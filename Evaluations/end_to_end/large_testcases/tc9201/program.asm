.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 158 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
test eax, -1277911500 
cmovnle rsi, rsi 
cmovz di, cx 
cmovnl edx, edx 
cmp cl, dil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 6 # instrumentation
movsx rsi, al 
cmovp rax, rsi 
adc ax, -24735 
adc eax, esi 
cmovnp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -9 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or al, dl 
sbb al, 58 
cmovl ebx, eax 
bt rax, rdx 
or rax, -1846208584 
cld  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and al, -42 
xchg rdx, rsi 
cmp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
bts rsi, rax 
add dil, -21 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
imul di, bx 
adc di, 99 
adc rax, 409917373 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
