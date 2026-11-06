.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
sbb ax, -27202 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test ax, 22245 
sbb di, bx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, ax 
lea rbx, qword ptr [rbx +rcx +18467] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or ax, -26555 
movzx eax, bl 
cmovnbe esi, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 64 
or ax, -535 
xor ax, -31 
sbb dl, 55 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 24 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
