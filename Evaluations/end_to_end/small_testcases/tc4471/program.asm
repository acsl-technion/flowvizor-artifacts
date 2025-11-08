.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 114 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 67 
sub cx, bx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ebx, cx 
cmp rdi, 84 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
sbb ax, -14261 
not si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xchg ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
