.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
cmovb rdi, rbx 
mov sil, al 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
or di, 66 
not edx 
imul bx, cx, -77 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 175 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and eax, -1842609437 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1262334060 
cmovo bx, si 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
imul cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -127 
cmovnbe edx, edi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 126 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -21 
cmovz dx, bx 
cmovnb edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
