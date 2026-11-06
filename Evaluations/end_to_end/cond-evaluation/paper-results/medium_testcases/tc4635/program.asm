.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 7 
add di, di 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmp ax, -6705 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 122 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
nop  
not cx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -13 
add sil, 125 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 39 
bswap rdx 
btc eax, ecx 
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -61 
bswap rdi 
adc edi, -77 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
xor cx, di 
adc dil, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
