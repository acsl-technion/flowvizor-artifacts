.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
mov ax, -22560 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -64 # instrumentation
cmovnz rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
movsx edx, cl 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
cmovo esi, edi 
inc rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 186 
xor eax, 1745333080 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and sil, -88 
not sil 
xchg dx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
cmc  
btc rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
setnle bl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi 
lea eax, qword ptr [rax +rdx +41212] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
