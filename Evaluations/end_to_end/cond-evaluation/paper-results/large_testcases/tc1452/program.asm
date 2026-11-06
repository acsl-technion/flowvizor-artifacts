.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
adc rdi, -16 
test edi, ebx 
xchg rcx, rax 
cmovp cx, cx 
test al, 8 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 94 # instrumentation
cdq  
sbb dl, 68 
xor ax, -7396 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
bts rax, 108 
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
inc bx 
cmp rcx, 50 
setbe bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 85 # instrumentation
cmovnp si, ax 
cmovno esi, esi 
inc edi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 156 
add dil, 58 # instrumentation
cmovno rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -70 # instrumentation
cmovnb ebx, esi 
cmovnle rdi, rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -34 # instrumentation
setnz dl 
sbb cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
neg edx 
not dx 
cmovnle rdx, rsi 
and cl, al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
inc dx 
btc bx, 137 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
