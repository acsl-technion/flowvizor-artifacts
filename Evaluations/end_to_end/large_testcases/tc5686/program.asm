.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
test al, 90 
and al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 103 
lea ax, qword ptr [rcx +rbx +20767] 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dl, 50 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
bts ebx, 42 
test rax, -679683142 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg eax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -36 # instrumentation
setl bl 
movzx rsi, ax 
xor edi, esi 
movsx edx, bx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -115 
movzx eax, si 
add si, dx 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
setz bl 
movzx esi, cx 
adc di, cx 
imul rbx, rsi 
add dil, 48 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
imul si 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -120 
and rsi, 0b1111111111111 # instrumentation
add sil, -119 # instrumentation
setnz sil 
jmp .bb_0.6 
.bb_0.6:
add sil, 1 # instrumentation
cmovle ax, cx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 164 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
sub dil, al 
cbw  
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
