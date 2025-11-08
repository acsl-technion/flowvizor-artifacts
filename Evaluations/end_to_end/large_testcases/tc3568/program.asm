.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
adc eax, -43 
xor rbx, 31 
clc  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -5 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 91 
cmovnle dx, di 
inc di 
not ax 
sbb eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1012635385 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 111 
add al, dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 120 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
adc ax, 29919 
mul ax 
movsx rdx, dl 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -102 
cmovno eax, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, -106 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
movzx eax, cx 
sbb rsi, rbx 
cmovle edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
