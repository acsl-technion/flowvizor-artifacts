.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
mov cl, -99 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 91 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
sub dil, -12 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
sub ax, dx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor eax, 787693594 
and rsi, 0b1111111111111 # instrumentation
add dil, 126 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 15 # instrumentation
cmovnle di, dx 
setnb dl 
nop  
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
test bl, 27 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
imul esi, edx 
cmp cl, al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, 8 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
