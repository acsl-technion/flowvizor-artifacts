.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
sub ecx, -114 
jmp .bb_0.1 
.bb_0.1:
add sil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 33 
sub al, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
cmovb di, cx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul di, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and esi, esi 
movsx rdx, al 
jmp .bb_0.4 
.bb_0.4:
add dil, 12 # instrumentation
cmovs rax, rdx 
xchg cl, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
sub rdx, rcx 
cmovns rdx, rbx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt rdi, 184 
add dil, -94 # instrumentation
movsx rdx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
movzx rcx, dil 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmovbe cx, cx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 85 # instrumentation
bswap rbx 
cmovnl rdi, rdx 
cmovbe rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], si 
clc  
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 173 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -8 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 109 # instrumentation
adc dil, sil 
adc dil, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
