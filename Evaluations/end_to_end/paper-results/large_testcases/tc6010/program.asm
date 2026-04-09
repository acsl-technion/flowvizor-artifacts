.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
cmovle ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
sub ax, 3833 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 102 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
cmovnz rdi, rdi 
and al, -66 
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 181 
add dil, 87 # instrumentation
cmovns si, di 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
sub dil, -97 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
xor cl, bl 
cmp eax, ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
cbw  
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
movsx bx, cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ecx 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, dl 
cmovle ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -31 
cmovnl edx, ecx 
not bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -49 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
btc rbx, 122 
add dil, 15 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, al 
not sil 
setle bl 
clc  
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
xor rbx, -85 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
