.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add edx, 109 
mul rax 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
mov rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -110 # instrumentation
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
sbb esi, 123 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 113 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
bswap rdi 
add ax, -13708 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
btc ecx, 128 
add dil, 90 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
btr edx, 195 
movzx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
