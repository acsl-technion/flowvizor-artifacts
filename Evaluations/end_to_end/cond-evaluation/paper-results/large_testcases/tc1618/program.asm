.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmp bx, -128 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul dx 
add dx, -21 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 58 
add eax, -693934267 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
cmovnbe ebx, esi 
and ax, 8783 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cmp ax, -17009 
cmovle bx, cx 
sub eax, 336435509 
setl dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
add cx, ax 
test al, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rcx, -103 
clc  
inc al 
adc edx, -41 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -116 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -26 # instrumentation
xchg rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -118 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 33 
cmovnle rdi, rcx 
dec rdx 
imul rdx, rax, -55 
sub al, bl 
xor dx, si 
cmovbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
