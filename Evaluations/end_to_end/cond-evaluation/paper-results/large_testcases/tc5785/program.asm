.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
imul dx 
xor al, -116 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
sub rax, 1249823397 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 35 # instrumentation
mov cx, -2665 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 114 
add sil, 58 # instrumentation
cmovo ax, dx 
neg dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 22 
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
imul ax, bx, -85 
add sil, 49 # instrumentation
cmovl rbx, rax 
cmp eax, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not bx 
xor cl, al 
clc  
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
inc al 
sbb cx, -64 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -115 # instrumentation
movzx eax, dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, 100 
add ax, -116 
add dil, -111 # instrumentation
setnz bl 
xchg edi, eax 
add dx, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
