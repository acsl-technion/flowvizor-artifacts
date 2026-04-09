.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 1 
test rax, 1892101740 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
setnb cl 
imul esi, ecx, 36 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
or eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
mov dl, -102 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
test al, al 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
mov ecx, -1726730804 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 98 
jmp .bb_0.3 
.bb_0.3:
imul bl 
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
cmovnbe ax, cx 
add ax, 21147 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 50 # instrumentation
setnl al 
adc al, 114 
xchg si, di 
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -77 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
dec bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
nop  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
sets dl 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
