.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 191 
add rbx, 47 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -35 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -118 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -124 
cmovno edx, esi 
cdq  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 111 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
bswap rax 
setz bl 
or bl, dil 
std  
btc cx, 91 
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add dil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 120 
mov rax, rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, ebx 
sbb bl, sil 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
or al, sil 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
test cx, ax 
btr rsi, 164 
xchg rdi, rax 
std  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
