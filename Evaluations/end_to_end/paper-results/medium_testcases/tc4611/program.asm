.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
neg bl 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
test rbx, -339625643 
setnp cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 113 
cld  
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
add ax, -10146 
imul rcx, rax, 107 
add dil, 38 # instrumentation
cmovnbe rdx, rdi 
setl dl 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -2136267619 
jmp .bb_0.2 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 30 # instrumentation
cmovnbe ebx, edi 
add bx, -12 
cmovle dx, bx 
setle bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 8 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
xchg rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
