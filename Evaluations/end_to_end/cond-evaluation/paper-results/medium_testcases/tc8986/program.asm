.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -99 
lea rax, qword ptr [rbx +rcx +47506] 
imul dl 
cmovo rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
cmovb edx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub ecx, -90 
adc cx, cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and ax, 20532 
cmp dl, bl 
and ax, -1382 
sbb eax, -482769827 
adc cx, -12 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
cmovp di, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 84 
movzx rdx, si 
adc ax, 11815 
bt di, 102 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
setns al 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
