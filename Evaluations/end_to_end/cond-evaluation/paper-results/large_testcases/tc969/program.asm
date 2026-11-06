.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 36 # instrumentation
cmovo rsi, rsi 
cwd  
or eax, -2113735996 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
clc  
xor rax, 110 
test rbx, rdx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 0 # instrumentation
adc cl, bl 
add dl, bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -34 # instrumentation
adc al, -56 
cmovnl ebx, esi 
cmovnz rdi, rdx 
add bl, 6 
jmp .bb_0.3 
.bb_0.3:
add sil, 88 # instrumentation
setb dil 
xor di, 91 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
cmovnbe esi, esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 17 # instrumentation
cmovns rdi, rbx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 180 
add sil, -117 # instrumentation
cmovp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
sub al, bl 
not ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, 26322 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -20 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
add dil, 16 # instrumentation
cmovl rsi, rdx 
cmovnp ax, bx 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
cmovnl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
