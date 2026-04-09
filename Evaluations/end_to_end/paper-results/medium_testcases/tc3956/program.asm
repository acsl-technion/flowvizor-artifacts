.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -5 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
cmp ebx, edx 
cmovnp si, ax 
add ax, di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ax, dx 
add dil, 95 # instrumentation
cmovno bx, ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 5 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
add sil, 55 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
add rax, -676733183 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
add rsi, 6 
btc cx, ax 
add dil, 53 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
cmp dx, 84 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
or dil, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 62 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
