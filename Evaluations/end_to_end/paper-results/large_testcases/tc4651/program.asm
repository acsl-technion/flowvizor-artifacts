.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
xchg ebx, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
adc eax, -800750846 
and rax, rbx 
setb cl 
mul bl 
add dil, -67 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 97 
xor edx, -50 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
sub rsi, rdi 
cmovle rbx, rax 
setns dl 
cmovbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
lea cx, qword ptr [rax +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add sil, -128 # instrumentation
cmovle rbx, rax 
imul rdi, rdx, 71 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
btc rdi, 5 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -67 # instrumentation
cmovns rsi, rdi 
nop  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 123 
add sil, -88 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
bts rdx, 249 
add dil, 33 # instrumentation
setb bl 
setl al 
mov cl, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
