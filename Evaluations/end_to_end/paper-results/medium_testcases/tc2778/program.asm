.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 112 # instrumentation
adc ax, -15895 
or rax, -1573549580 
cmovnp cx, cx 
movzx rsi, sil 
or cx, -100 
or ax, -14061 
std  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
xchg dx, ax 
imul cl 
add sil, -11 # instrumentation
btc cx, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, ax, 50 
add sil, -125 # instrumentation
cmovnl rcx, rcx 
btc cx, di 
add dil, -91 # instrumentation
cmovns rcx, rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
setnb al 
cmovp rcx, rdx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
setz cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
