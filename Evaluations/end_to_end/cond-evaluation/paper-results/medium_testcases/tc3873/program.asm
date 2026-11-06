.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -128 
xor ebx, 92 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 119 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -76 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
sbb ax, -862 
and ax, -8829 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
cmovnle eax, eax 
cmovns rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -25 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 87 # instrumentation
adc dil, 30 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -101 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
btr rdi, 41 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
movsx rsi, di 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
