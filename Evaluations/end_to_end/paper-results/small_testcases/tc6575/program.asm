.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -457084505 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -80 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
sbb ax, -21660 
lea edx, qword ptr [rbx +rcx] 
xchg esi, eax 
cmovo ecx, ecx 
cmovno bx, cx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
