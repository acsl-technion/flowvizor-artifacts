.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
setnle cl 
movzx edx, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
cmovz cx, bx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 44 
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cdq  
xchg ax, ax 
btr rax, 209 
add dil, -3 # instrumentation
cmovno bx, si 
setb bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add dil, -14 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 24684 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdi, -88 
cmovnb ecx, edi 
xor ax, 7176 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -35 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 53 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
not si 
cmp rcx, rsi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
test al, -114 
dec rsi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -13 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cld  
adc sil, -37 
movzx edi, al 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
add dl, al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
