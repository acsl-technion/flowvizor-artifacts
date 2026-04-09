.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
imul bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
movsx cx, dil 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
dec rdx 
xchg ecx, eax 
adc rcx, -14 
cmovnl rdx, rbx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, -96 
cmovp rcx, rax 
sub rax, rdx 
setnle bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, -5346808982579761321 
or edx, 97 
mov si, dx 
cmovnb bx, di 
cmovnz edi, ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
bts rsi, 158 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
setb dl 
setz al 
or rdi, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
