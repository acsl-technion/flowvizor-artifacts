.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, cl 
add al, -42 
or bl, bl 
cmovnbe esi, edi 
cmovns ax, bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
setl cl 
cbw  
sub edi, -79 
sub bx, ax 
setno al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
cmovnp bx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
adc dx, si 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
setnbe dl 
setp dl 
sbb dil, -95 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
sbb dx, -79 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov di, 30355 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
btc dx, ax 
and rax, 2135958194 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
cmovno cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
bt cx, dx 
sbb di, -55 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
