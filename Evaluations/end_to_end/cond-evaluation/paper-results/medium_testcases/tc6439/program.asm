.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -42 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 101 
cmp eax, -1475747599 
and eax, 1155642027 
add sil, -10 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 683564087 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], bx 
bts rax, 19 
btc ax, dx 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -75 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -48 # instrumentation
setnbe cl 
std  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add eax, esi 
bts ax, 129 
adc rsi, -108 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
and cx, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
