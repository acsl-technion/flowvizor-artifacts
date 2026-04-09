.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 106 
xchg rcx, rdi 
cmovs ecx, eax 
bswap rcx 
cbw  
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -25 # instrumentation
cmovl rax, rdi 
test cl, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
adc eax, 2039992953 
cwde  
bt cx, di 
add dil, -38 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
cmovbe di, dx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
or rdx, rdx 
xor di, 124 
adc rcx, -42 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr eax, ecx 
imul rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
bts dx, 157 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
movzx edi, cl 
mov bl, cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 246 
btc rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -70 # instrumentation
setnz cl 
inc rbx 
sbb rdi, rax 
adc ax, 25352 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
