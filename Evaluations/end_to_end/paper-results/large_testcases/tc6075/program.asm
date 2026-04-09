.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
add dil, 46 # instrumentation
sets al 
adc rax, rbx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 78 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -112 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
sbb bx, -70 
xor ax, 32610 
mov edx, 2133137852 
cmovp rcx, rax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -73 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
sets al 
imul esi, edx, 57 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
movzx edx, dx 
adc rax, -415388587 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
cmovl rcx, rdx 
btc di, 194 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 26 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 81 # instrumentation
cmovnp bx, cx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sub al, -6 
add si, di 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 81 # instrumentation
cmovnbe rcx, rbx 
sub esi, edx 
lea rdx, qword ptr [rax +rdi +35896] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
