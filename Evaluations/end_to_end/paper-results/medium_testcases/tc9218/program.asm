.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovns ebx, edx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
cmovp di, di 
mul cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 85 # instrumentation
not edi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 24 # instrumentation
adc rsi, -116 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
or bx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and cl, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
cmovnle di, cx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp sil, -32 
xor cl, -120 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
