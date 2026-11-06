.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
xor rcx, rbx 
setnle bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
cmovnbe eax, esi 
xor al, al 
mov rbx, rbx 
or rcx, rax 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
add al, 109 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -12 # instrumentation
sbb rax, 1787330210 
movsx rax, dil 
adc edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovnp esi, ecx 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 148 
test cl, -118 
xor rcx, -120 
cmovnle edi, ebx 
setp cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -38 # instrumentation
sbb rax, 123 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
nop  
imul esi, ebx, 38 
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test cl, dil 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 108 # instrumentation
adc al, 103 
bswap rbx 
add al, cl 
xor rdi, 19 
cmovnle cx, ax 
cmovno rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
