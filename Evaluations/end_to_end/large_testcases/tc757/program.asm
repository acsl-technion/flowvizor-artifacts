.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
sbb rax, -1729322722 
or rdx, -79 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
test di, -12774 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
add eax, -1823919894 
and ebx, 83 
clc  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, 49 # instrumentation
dec edi 
cmc  
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -96 
or dx, si 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
xor dil, 6 
and cl, 107 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor dil, dil 
xor dl, -50 
nop  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -50 # instrumentation
sbb dl, dl 
imul cl 
sub eax, -2 
bts ebx, esi 
movsx rdi, di 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 116 # instrumentation
cmovnbe di, ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
