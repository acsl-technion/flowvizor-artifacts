.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 89 
add sil, -102 # instrumentation
cmovnl cx, si 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 2 
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
cmovs esi, edi 
setns dil 
not eax 
cmp bx, 52 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
add sil, 64 # instrumentation
movzx ebx, bl 
setnp sil 
setl cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 193 
imul rbx, rax 
add sil, -112 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -76 # instrumentation
sbb ax, bx 
sbb edx, esi 
not bx 
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add dil, -18 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 100 
not bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 78 
sub ax, -10833 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
