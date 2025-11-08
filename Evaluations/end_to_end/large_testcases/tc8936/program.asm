.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 255 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 32 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 62 
cmovns edx, edi 
cmovnp dx, di 
cdq  
btc cx, si 
cld  
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 91 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 42 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and bx, -14 
cmp di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
movsx edi, sil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 124 # instrumentation
cmovnz ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -56 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -84 # instrumentation
setp sil 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 84 
cmp dx, bx 
cmovle di, di 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, 45 
setnle al 
sub ax, cx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xor rbx, 60 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, -40 
bt rsi, rcx 
inc rax 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
