.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -90 
xchg cx, ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
adc edi, -59 
xor eax, 2097933540 
adc al, 127 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
imul ax, bx, -85 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -32 # instrumentation
cmovnle edx, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
not bx 
xor cl, al 
clc  
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
setp cl 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
