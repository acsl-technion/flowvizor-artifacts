.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, cx 
movsx edi, bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 68 # instrumentation
adc ax, 7817 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -11 # instrumentation
cmovnp rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
add edx, 112 
lea ax, qword ptr [rdx +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
cmp ax, -23306 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -44 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
cmovnl eax, esi 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
cmovbe rdx, rdx 
bts dx, 79 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
cmp di, -26 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
