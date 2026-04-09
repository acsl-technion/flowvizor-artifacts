.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
cmovnp ebx, ebx 
xor sil, 13 
imul esi, edx, 94 
add dil, 13 # instrumentation
cmovnz di, cx 
cmp cl, -32 
test eax, 1788682132 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul esi 
add dil, 8 # instrumentation
setl dl 
nop  
and eax, 1009528626 
btc rax, rax 
add sil, 11 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, rdi 
inc al 
not bl 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
test ebx, ecx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
cmovnp bx, ax 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
bt rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
movzx rsi, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rdx 
adc rdi, -9 
adc edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
adc rsi, -62 
jmp .bb_0.5 
.bb_0.5:
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
mov bl, sil 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
or rax, 189875392 
test eax, 2024760862 
add al, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
