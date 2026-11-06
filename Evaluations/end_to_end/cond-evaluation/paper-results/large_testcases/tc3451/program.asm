.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
cmovnz rcx, rdx 
bt ecx, esi 
add ax, 8489 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
adc ebx, edi 
cmp dil, -34 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 37 
imul edi, ebx 
add dil, -39 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
cmovns eax, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, ecx 
movzx dx, dil 
setz sil 
neg cx 
test al, 115 
cmovnp edx, esi 
cmovle cx, di 
clc  
setnb al 
and rcx, 0b1111111111111 # instrumentation
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc dil, -115 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovb rbx, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, 30 
bt eax, edx 
add al, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
