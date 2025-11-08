.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ax, 159 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 50 
add sil, -54 # instrumentation
cmovno dx, ax 
or eax, -197249041 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -888560996 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
dec dl 
cbw  
or eax, -1511329429 
or dil, 89 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
cmovnz si, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 67 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, ax 
neg edi 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
cmovnbe ebx, edi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt di, 12 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -99 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
test bx, cx 
sub dl, 17 
cmovno eax, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -75 # instrumentation
adc bl, sil 
and sil, -8 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
btr si, 54 
mov al, cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 123 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
