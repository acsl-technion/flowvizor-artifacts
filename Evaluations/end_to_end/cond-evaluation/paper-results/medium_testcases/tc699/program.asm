.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
add sil, 17 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmp rax, 2021398299 
xchg edi, ecx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -79 # instrumentation
sbb cl, 69 
and eax, -930693124 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
cmovnb rax, rdx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
cmovz rax, rbx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
imul dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
nop  
setns dl 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
mov dx, bx 
btr cx, bx 
add dil, 75 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dil, al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setno sil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
