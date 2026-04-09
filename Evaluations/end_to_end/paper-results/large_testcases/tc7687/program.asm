.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 99 
imul cl 
sub rax, 1159085157 
stc  
cmovz dx, di 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
clc  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
sub ax, 15906 
adc ax, cx 
imul rax, rdx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -41 # instrumentation
setns bl 
xor edx, 120 
xor ax, -26209 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
imul rsi, rdi, 48 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, -49 # instrumentation
adc di, 73 
cmp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
add cl, bl 
or eax, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovs eax, edx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -35 
jmp .bb_0.5 
.bb_0.5:
add sil, -35 # instrumentation
adc rbx, 33 
cmovbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
xor rax, 393714550 
test di, 30435 
btr rbx, 243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
