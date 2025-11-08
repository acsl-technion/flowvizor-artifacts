.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, dl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
dec sil 
movsx eax, bx 
adc bx, 85 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc dx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
mov al, dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 237 
add sil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
btr edx, 195 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
