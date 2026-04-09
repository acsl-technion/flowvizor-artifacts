.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
setns dl 
sbb di, -6 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
movzx edx, bl 
setno bl 
cmp dx, 86 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
btr rdi, 75 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -68 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 169 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
movzx rdi, bl 
cmp edx, edi 
xor rbx, 28 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
cmp rdx, 41 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmovnb bx, bx 
btr eax, 196 
add dil, 12 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 56 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, dl 
cmovl ax, di 
cmovle cx, di 
cmovz rcx, rsi 
setnb dl 
and ax, -13465 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 111 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
