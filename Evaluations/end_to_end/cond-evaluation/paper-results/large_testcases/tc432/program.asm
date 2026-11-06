.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, -106 
cmovb edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
movzx rsi, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 78 # instrumentation
setnp al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
lea rcx, qword ptr [rdi +rdi +56619] 
sub dil, -65 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xchg dx, ax 
adc bl, 125 
std  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 122 # instrumentation
cmovp esi, edx 
clc  
cmovnle dx, ax 
add rdi, rbx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, -18323 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 43 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 75 # instrumentation
cmovno ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
sbb dil, 73 
inc edi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
setnp cl 
imul dil 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -7 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
