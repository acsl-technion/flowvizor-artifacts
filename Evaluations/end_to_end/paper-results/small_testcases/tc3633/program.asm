.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -59 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
mov ecx, esi 
bswap rdi 
cmovbe edi, ebx 
lea rdx, qword ptr [rsi +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -33 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
or cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
