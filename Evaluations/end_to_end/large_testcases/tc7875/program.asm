.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -15 
cmp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
setnb dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul rbx, rbx 
btr esi, 100 
adc esi, edx 
setbe bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 25 # instrumentation
cmovnbe ax, cx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
add sil, 93 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
cmovnp ecx, edi 
bts rcx, rdx 
and eax, -738360667 
cmovl rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rdx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
xchg dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 53 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 29 # instrumentation
sbb si, 43 
add eax, 742034566 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 80 
std  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -1424461864 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -30629 
neg al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
xor esi, eax 
test dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
