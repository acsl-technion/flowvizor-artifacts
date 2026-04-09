.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
mul si 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -128 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 27 # instrumentation
movzx edx, dl 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
or dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
