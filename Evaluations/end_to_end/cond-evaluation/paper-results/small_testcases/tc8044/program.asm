.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -715680714 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
adc edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -8 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
adc ax, bx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
cmp rbx, -103 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -53 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
sbb esi, edx 
bt ebx, edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
cmovnbe cx, cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr rdi, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
