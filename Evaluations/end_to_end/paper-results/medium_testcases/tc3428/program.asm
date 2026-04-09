.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 78 
setns bl 
setns dl 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and ecx, 127 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
stc  
cwd  
and dil, -59 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1959868879 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
imul ebx, ebx 
add sil, -8 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -76 # instrumentation
movzx bx, cl 
cmovb eax, ecx 
xor cl, -17 
movzx rsi, bx 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
clc  
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmp ebx, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
