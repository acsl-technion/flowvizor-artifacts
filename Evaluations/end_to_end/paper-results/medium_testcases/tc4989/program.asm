.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1450952365 
test edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc al, -65 
movzx edx, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, 40 
cmovns esi, edi 
xchg rsi, rax 
sub al, 54 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
dec sil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
add sil, 19 # instrumentation
setz bl 
sub sil, 78 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
cmovle eax, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor eax, 643686461 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
