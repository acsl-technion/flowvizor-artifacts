.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
or eax, 1994280953 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
sbb eax, -1776284465 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
adc rsi, -27 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 30 # instrumentation
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
imul bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmp eax, 51 
test eax, -618740093 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -17 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -77 
or al, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
