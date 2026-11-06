.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
mov ecx, -693908218 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -120 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmovo bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -6 
xor cx, di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
xchg rcx, rcx 
cmovb ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 54 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add sil, 65 # instrumentation
cmovno cx, di 
test eax, esi 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
add sil, -39 # instrumentation
not ax 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, -103 
movzx rsi, cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -14 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -48 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 8 # instrumentation
cmovbe edx, edi 
bswap esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
