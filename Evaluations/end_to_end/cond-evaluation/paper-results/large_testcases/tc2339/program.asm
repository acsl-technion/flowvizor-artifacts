.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
adc eax, eax 
cmovnle rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
sub rax, -184767630 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1576058287 
jmp .bb_0.1 
.bb_0.1:
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
or rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -38 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul ax, dx 
cmovnb ax, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
movsx bx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
or eax, edx 
movzx eax, di 
cmovnb di, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, -67 
cmovnle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovbe rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -89 
lea di, qword ptr [rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
btr di, di 
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
dec dl 
mul edi 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
add sil, -87 # instrumentation
setnle dil 
cmovno rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
