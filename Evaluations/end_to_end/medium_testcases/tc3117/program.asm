.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
or esi, ebx 
test ax, 25576 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -118 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], si 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 121 
sbb dil, 126 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -24 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -35 # instrumentation
sbb ecx, edi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1107237232 
inc bx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ax, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 103 
neg ebx 
btr eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
