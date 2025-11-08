.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
adc bl, bl 
setnle cl 
and dil, -62 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rbx, rdi 
bt bx, 50 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
adc rax, 48 
cmovnle esi, esi 
seto cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg eax, esi 
neg al 
test edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
sub cx, si 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, al 
setbe bl 
test edx, esi 
test ax, -22549 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovno rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
sub cx, 122 
movsx edx, bl 
clc  
imul esi, edx, -49 
or dil, al 
adc eax, -1380126533 
add dil, -8 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
