.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bt cx, 124 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
imul edi, edx 
add rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 35 
add rax, 1782187532 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
movzx cx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
cmovnb rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
cmovnle rdx, rsi 
adc bl, bl 
nop  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr edi, ebx 
add dil, 47 # instrumentation
seto bl 
xchg ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
adc al, -104 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -18004 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovns dx, dx 
bswap rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, -33 # instrumentation
setz al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -67 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
