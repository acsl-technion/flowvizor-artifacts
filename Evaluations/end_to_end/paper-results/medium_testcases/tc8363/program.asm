.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 2054818520 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
setle al 
xor rbx, -94 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rbx, rsi 
add dil, -114 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 84 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmp al, -46 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 155 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edx, 105 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 17 
cmovnz bx, dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
movzx edx, bl 
cmovle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 87 
add dil, 91 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -22 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 11 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
