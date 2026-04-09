.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, 14 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 13 # instrumentation
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -52 
cmovns bx, dx 
mov di, cx 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 91 
cmovnl dx, si 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
lea rax, qword ptr [rcx +rdx +52149] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, 0 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
xchg cl, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts esi, ecx 
and al, 99 
imul cx, cx, -64 
add dil, 50 # instrumentation
cmc  
cmovnl ebx, eax 
bts rbx, 107 
add sil, 16 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
