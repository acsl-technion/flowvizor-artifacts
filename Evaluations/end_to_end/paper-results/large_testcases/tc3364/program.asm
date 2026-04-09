.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
imul rax, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add sil, -6 # instrumentation
cmovno edx, ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -106 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -85 
sbb eax, -38 
sbb al, -9 
and dil, bl 
add cl, -79 
sub bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
test cx, ax 
cmovnb rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
cmovnl bx, dx 
btr bx, 127 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -61 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -8714 
not dx 
movsx dx, dl 
sbb rdx, -63 
cmovnz rcx, rcx 
add rax, -246474553 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
sub dil, -112 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
cmovl dx, cx 
btr ax, 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
