.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 4 
adc sil, -115 
cmovno bx, cx 
movzx ecx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -15 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cbw  
movzx rax, sil 
test al, 107 
mul rax 
test al, dil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
xchg si, ax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -54 # instrumentation
cmovl edx, esi 
sbb ebx, 111 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add dil, -45 # instrumentation
cmovl rax, rcx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -31 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
test eax, -1077906277 
sub sil, 24 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
mov cl, 3 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
or ax, 9018 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
adc rax, rdi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts ecx, 79 
add sil, 124 # instrumentation
cmovle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
mul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
