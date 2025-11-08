.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, 27 # instrumentation
sbb eax, -556208191 
cmovns di, bx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovp rcx, rsi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 27 # instrumentation
cmovl rbx, rax 
cmovnbe rcx, rbx 
btr edi, ecx 
add dil, -19 # instrumentation
cmovno bx, dx 
adc ecx, ecx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 68 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
imul rdx 
sub dl, dl 
setns cl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
test cl, bl 
adc dl, -2 
xchg edx, edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and ax, 12604 
jmp .bb_0.4 
.bb_0.4:
add dil, -26 # instrumentation
lahf  
cmovo rdx, rax 
btr ax, 235 
or ax, 18 
clc  
setle cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -63 # instrumentation
not esi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setle bl 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or ax, 10345 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
