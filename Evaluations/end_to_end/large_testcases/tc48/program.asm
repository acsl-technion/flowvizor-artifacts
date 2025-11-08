.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1823 
cmovns rbx, rax 
imul edx, edx, 107 
add dil, -123 # instrumentation
cmovnz rsi, rbx 
btc ebx, 6 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 89 # instrumentation
std  
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -12 # instrumentation
cmovnle ecx, edi 
xor rax, 94 
add dil, -117 # instrumentation
cmovs esi, edi 
cmovnp rdi, rcx 
lahf  
btc si, dx 
movzx bx, al 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 134 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc al 
imul rdi 
adc dl, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
std  
cmovnl ecx, ebx 
xor rax, -1464043110 
xchg ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
cmovz bx, cx 
or esi, edi 
btr cx, ax 
cmp rdi, 124 
sub al, 31 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
clc  
and eax, 1813814673 
test edi, -1093091671 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
mov esi, edi 
or al, -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
