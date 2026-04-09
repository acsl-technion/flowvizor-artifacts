.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add sil, 28 # instrumentation
cmovnp edx, esi 
add rax, -631289807 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -59 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 15 
imul bx 
add sil, -28 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cl, al 
sbb al, -75 
cmp bl, al 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 33 # instrumentation
bt ax, si 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
cmovz eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -102 # instrumentation
setl bl 
cmovp ecx, esi 
imul al 
jmp .bb_0.3 
.bb_0.3:
or rax, 1053274985 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
and rax, 435253512 
or al, al 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
