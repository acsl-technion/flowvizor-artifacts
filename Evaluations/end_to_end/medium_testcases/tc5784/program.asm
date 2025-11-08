.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 251 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -91 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 54 # instrumentation
cmovns ebx, ebx 
cmovb ebx, edx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -117 
mov bx, -17775 
imul al 
add dil, -21 # instrumentation
xchg edx, edx 
setz al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
test dil, -59 
cmovno ax, di 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rdi, 7143623273160464157 
sub cx, cx 
sub ax, -6723 
inc al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
add ax, di 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
mov ax, 15541 
xor rax, 901840502 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
