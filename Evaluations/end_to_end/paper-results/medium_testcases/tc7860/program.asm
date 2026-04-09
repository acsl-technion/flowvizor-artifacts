.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, eax 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
inc cl 
or ax, -23999 
cmovnz ax, bx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -49 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -32 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
movsx di, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
cmovbe rdi, rbx 
adc rbx, -115 
xor dx, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
