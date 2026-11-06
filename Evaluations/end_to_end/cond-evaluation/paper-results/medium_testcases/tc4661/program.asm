.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -38 # instrumentation
cmovno bx, bx 
and ax, -23474 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
setz cl 
cmovnp rsi, rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cl, -81 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
cmovnz ebx, ecx 
cmovnle rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
movzx di, bl 
adc rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
test dx, -16587 
jmp .bb_0.3 
.bb_0.3:
movsx di, cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 91 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
sbb ax, -31784 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
movzx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
