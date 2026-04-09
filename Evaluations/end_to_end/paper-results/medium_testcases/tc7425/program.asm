.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
cmovnbe ecx, eax 
test dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
setb bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
setnbe al 
cld  
mov cx, si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 79 # instrumentation
cmovno rdi, rdx 
setns dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bts di, cx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
cmovle rdi, rdi 
movsx dx, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc esi, 47 
add dil, -69 # instrumentation
mov cl, -62 
cmovnp edx, edx 
mov rbx, rdi 
test eax, -1800841158 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -119 # instrumentation
sbb al, 54 
neg rsi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 105 # instrumentation
sbb al, 126 
mul rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
