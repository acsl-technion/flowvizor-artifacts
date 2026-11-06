.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
sbb di, -14 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add rax, 1108592977 
movzx rdx, di 
or bl, -124 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
not cl 
clc  
or edi, edi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 112 
or cx, bx 
cmovnp dx, cx 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovp edi, esi 
xor ax, -61 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1630484588 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], 100 
adc cl, cl 
test cl, cl 
imul rdi, rdx 
add dil, 1 # instrumentation
setl al 
cmp dl, al 
cmovo ebx, edi 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
xor rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
