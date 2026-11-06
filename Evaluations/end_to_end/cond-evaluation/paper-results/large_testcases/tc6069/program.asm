.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -24 # instrumentation
xchg rdi, rax 
cmovp di, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
clc  
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add edi, eax 
cmp di, 9 
movsx ebx, cx 
movzx bx, cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 44 
xchg rax, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -23 # instrumentation
adc cl, al 
movsx edi, bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 7 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
movsx edi, bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
sbb si, dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -28 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -93 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bx, cx 
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
bt rdi, 115 
add sil, -59 # instrumentation
cmovl ecx, eax 
sub al, -121 
adc bx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
