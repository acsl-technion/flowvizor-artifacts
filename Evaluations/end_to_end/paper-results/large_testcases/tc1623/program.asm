.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dl 
mov cl, -61 
inc rbx 
cmovnp edx, esi 
movzx eax, dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
xchg bl, bl 
mov cx, 6446 
cmovnp rdx, rdi 
not ebx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmp rdi, 77 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, dl 
setnl cl 
movzx rax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
sbb al, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
add ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
adc edi, -102 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 44 
sbb eax, 1535785209 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
setp cl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
imul edx, edi 
test bx, cx 
jmp .bb_0.6 
.bb_0.6:
bt bx, 63 
test rax, 774011526 
neg rdi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
