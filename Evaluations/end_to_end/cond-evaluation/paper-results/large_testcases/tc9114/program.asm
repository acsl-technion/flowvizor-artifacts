.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovo edx, edx 
btc rbx, rdx 
cmovnz rsi, rdi 
setnb al 
mul al 
and sil, -54 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
xor ax, 1286 
imul dx, bx, -36 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 20 # instrumentation
movzx rax, dx 
cmovns ax, di 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 80 
bt bx, cx 
add dil, -105 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, rcx 
cmovz esi, esi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
or dil, 68 
mov dl, -10 
setnle al 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 113 
cmovns rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
mov edi, ebx 
sbb rax, 34 
xchg ebx, eax 
clc  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -31 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
cmovl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
