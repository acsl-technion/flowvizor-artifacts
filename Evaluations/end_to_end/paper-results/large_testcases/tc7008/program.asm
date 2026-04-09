.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
inc dl 
mov dx, ax 
and ax, -2710 
add rax, -17918125 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, 119 
xchg rax, rax 
or di, bx 
btr bx, 209 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -111 
jmp .bb_0.2 
.bb_0.2:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
cmovns di, cx 
adc eax, edx 
not dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -38 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
adc sil, -100 
btc dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -62 
adc rsi, rbx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -44 # instrumentation
sbb ax, -26755 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
mov dl, 31 
add eax, 103 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -93 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
xor al, -30 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -38 
sub cl, al 
std  
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
