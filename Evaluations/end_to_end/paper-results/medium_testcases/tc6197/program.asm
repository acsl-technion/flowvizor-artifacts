.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
cmovnb dx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -67 
not esi 
xchg dx, ax 
cmovle esi, esi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 220 
add sil, 86 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -9 # instrumentation
setp al 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
xchg rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 75 
bts ebx, 214 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 42 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 66 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rsi, -45 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -57 
cmovnb rax, rcx 
sbb rax, 1464261736 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
bts rdi, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
