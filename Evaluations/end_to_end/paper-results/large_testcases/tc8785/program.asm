.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
sbb si, -47 
neg cl 
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
setp dl 
adc dil, -99 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdx] 
add al, 126 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 126 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
movzx rbx, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 34 # instrumentation
cmovns ecx, edx 
dec edi 
imul esi, edx, 78 
add sil, -45 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, -74 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1453242946 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
movsx di, dil 
sahf  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
bswap rsi 
add di, -56 
cdq  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 91 # instrumentation
setle dil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
inc si 
or edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
