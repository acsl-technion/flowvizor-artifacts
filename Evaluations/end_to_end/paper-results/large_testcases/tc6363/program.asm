.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
cmovbe rdi, rcx 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
bt rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
sbb cl, dl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx bx, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 88 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
mov sil, 127 
cmovnb si, dx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
seto al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dil, -61 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and bl, -60 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
adc ax, -11954 
setp cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 112 
xor cl, al 
and ax, si 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rbx, rdi 
sahf  
and rcx, -78 
cmovbe cx, ax 
xchg ebx, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 1011882047 
stc  
btc ax, 198 
add sil, 58 # instrumentation
cmovnle rsi, rdi 
cmovns ax, cx 
or al, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
