.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
cmovno rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 28 
add dil, -82 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
xchg dl, al 
sbb ax, 13289 
bts rbx, 55 
add dil, -37 # instrumentation
cmovns rsi, rbx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
sbb cx, -96 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and cx, -45 
bt eax, ecx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 33 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
add sil, 13 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
