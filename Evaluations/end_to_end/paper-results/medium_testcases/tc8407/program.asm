.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -313 
adc cl, -126 
add edi, -115 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -62 # instrumentation
cmovs rax, rdx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
sbb edi, 114 
mov sil, -13 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -56 
setl dl 
and cx, -36 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
sets sil 
jmp .bb_0.4 
.bb_0.4:
add sil, -63 # instrumentation
cmovle rsi, rax 
cmp dl, 93 
test sil, -28 
cmovz eax, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
adc bl, 110 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 110 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
