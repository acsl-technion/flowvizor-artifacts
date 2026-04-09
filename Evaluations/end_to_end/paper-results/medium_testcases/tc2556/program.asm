.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -49 
test rsi, 1306817314 
movzx edx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
cmovo rbx, rbx 
movsx rsi, sil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
xor bx, dx 
setno bl 
sub ax, 23364 
mul sil 
movsx ax, bl 
sub cx, si 
and dil, sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 35 # instrumentation
lea dx, qword ptr [rsi +rsi +46235] 
not sil 
cmovb rdx, rax 
xchg eax, edi 
xor esi, 102 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
test dil, dil 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 104 
cmovnp si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
