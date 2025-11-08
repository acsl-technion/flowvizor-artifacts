.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
setz bl 
test al, bl 
cmovnb si, cx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
adc rcx, -65 
and dil, cl 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
setle al 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
movsx edx, bx 
bt di, si 
add dil, 37 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
clc  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mov bl, al 
cbw  
xor ax, 103 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 44 # instrumentation
cmovp dx, dx 
or al, -43 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmovno di, bx 
adc eax, -18 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
adc bx, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
