.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, ax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
neg rdi 
setns cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, 100 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 141 
sbb al, 126 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -112 
imul edi 
btr rax, 72 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
movsx cx, dl 
sub al, 87 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
adc al, -46 
setb sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -360830101 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
setnle al 
bt rdi, rdx 
imul di, dx, 77 
add dil, 65 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -49 # instrumentation
cmovle ax, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -79 
cmp eax, 859895388 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 20 # instrumentation
cmovno eax, esi 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
test edi, -862466951 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -92 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
