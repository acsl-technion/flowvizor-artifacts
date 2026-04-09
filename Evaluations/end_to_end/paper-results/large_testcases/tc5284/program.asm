.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 46 
add dil, -71 # instrumentation
not di 
movsx ax, bl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov cx, di 
btr esi, 64 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 16 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
setno dl 
sbb ax, 27762 
adc esi, -6 
or rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
cmovz rdx, rsi 
sbb al, -114 
jmp .bb_0.3 
.bb_0.3:
lea si, qword ptr [rdx +rsi +42724] 
inc rdi 
test di, dx 
sub rax, -841571141 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, -120 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 365053632 
cmovp edx, edx 
and rsi, 103 
adc dx, dx 
btr ebx, 93 
add dil, 2 # instrumentation
not edx 
movzx cx, cl 
cmovp si, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -29 
movsx rbx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setbe al 
mul bx 
sbb rdi, 58 
cmovp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
