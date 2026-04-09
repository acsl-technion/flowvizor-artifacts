.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 125 
movzx ebx, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
adc sil, -107 
cmovl rsi, rax 
not si 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
sub ax, -28604 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
or rcx, -52 
or al, bl 
inc al 
movzx edx, cl 
neg esi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, bl 
movsx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -113 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -38 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, 0 
imul rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1900713229 
cmp ax, -817 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
