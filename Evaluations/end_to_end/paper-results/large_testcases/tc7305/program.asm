.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
cmovnl rbx, rdx 
sbb ax, 30420 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
bt edx, edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 126 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -117 
nop  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
setle cl 
imul esi, eax 
bswap rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cx, -9 
add dil, -50 # instrumentation
cmovnl rdx, rdx 
lea rdi, qword ptr [rsi +rdx +65330] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
test di, di 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 236 
add sil, -32 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, -10885 
bts dx, 16 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, -96 
adc eax, -1224933567 
mov cl, -17 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2021076647 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -128 
cmovp ax, dx 
sahf  
adc ax, bx 
sub dl, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
