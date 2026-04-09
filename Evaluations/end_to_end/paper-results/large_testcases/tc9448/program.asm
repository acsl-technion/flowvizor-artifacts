.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
cdq  
cmovo esi, esi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -67 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
cmovnl ecx, ebx 
sbb edx, -70 
test cl, al 
cmovnp rax, rax 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub dl, 101 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
xor bx, -19 
cbw  
not rdx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -126 # instrumentation
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 114 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
cmp cl, cl 
cwde  
imul rsi, rax 
add sil, 120 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 9 
sbb ebx, -32 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
cmovno dx, bx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 12969 
setl bl 
setb cl 
not dil 
sbb rax, rdi 
cbw  
sub rax, -1506873287 
mov rax, rsi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg esi 
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
