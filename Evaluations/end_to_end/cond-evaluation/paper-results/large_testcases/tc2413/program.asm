.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
mov ebx, -985178547 
setle dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
movzx ecx, sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
btc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -77 # instrumentation
sbb eax, -962130554 
cmovle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -94 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
cmovp edi, edi 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul cl 
add cx, si 
cmovl si, di 
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or esi, 86 
sub dx, si 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 9 # instrumentation
cmovle rsi, rsi 
setb sil 
dec ebx 
inc dx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -81 
test dx, -17960 
jmp .bb_0.6 
.bb_0.6:
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
sbb bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
