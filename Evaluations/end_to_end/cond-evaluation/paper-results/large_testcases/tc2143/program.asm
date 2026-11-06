.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 52 
not bx 
and ax, -7438 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
cmp sil, 84 
sbb ecx, edx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
cmovno bx, di 
and rsi, rdx 
cmovbe cx, ax 
sub eax, -1227881361 
sbb dil, -15 
jmp .bb_0.2 
.bb_0.2:
bt esi, 164 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor rdx, rcx 
cmovns ax, bx 
cmovnp esi, ebx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 118 # instrumentation
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
cmp ax, si 
sbb sil, -68 
jmp .bb_0.5 
.bb_0.5:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
not esi 
dec ebx 
xchg rdx, rax 
setnp al 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -75 # instrumentation
btc rsi, rcx 
cmovbe rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
cbw  
cmovnz bx, ax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 23893 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
