.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -821 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
cmovnbe cx, bx 
cmovnp edx, edi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -67 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp bl, -116 
imul dil 
add dil, 95 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
sub dl, 113 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 17 # instrumentation
cmovz rdx, rax 
cmp ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 211 
clc  
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
bt di, ax 
add sil, -113 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul esi, eax, 12 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
adc rax, -2005172938 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
