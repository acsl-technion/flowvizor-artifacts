.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 8383 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
std  
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and edi, -33 
cmovp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 190 
add dil, -70 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 15 
setns bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -102 
setl cl 
xor si, -102 
cmovb cx, cx 
cmovno si, ax 
setns dl 
setns bl 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add cl, -109 
setns cl 
not cx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
not dl 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
add edx, -21 
or bl, bl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -28 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -7 
dec rcx 
cmovnp di, di 
cmovns bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
