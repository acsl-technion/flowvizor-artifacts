.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xor al, cl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
setl cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
sub al, -41 
xor rax, 1354863710 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
xor dl, -81 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
xchg bl, al 
bswap rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 61 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
adc dl, -15 
sub al, -109 
cmovo eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
or bl, al 
cmp bl, sil 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
