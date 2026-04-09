.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -7 
sbb sil, -48 
xor eax, -1 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
bts rsi, rdi 
add sil, 26 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -88 # instrumentation
sbb ax, di 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -44 
adc dl, -126 
and rsi, 0b1111111111111 # instrumentation
add sil, -91 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rax, 44 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and cl, dl 
movzx dx, dil 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor sil, -124 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 106 # instrumentation
movzx di, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 9 
and dil, 90 
xor al, 94 
mov cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
