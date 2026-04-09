.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, 42 
seto cl 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
add dil, 16 # instrumentation
cmovb di, cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 11 
cmovb rdx, rdx 
setbe dl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
cmp rax, -706770532 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
adc rcx, 29 
neg bl 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -6 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 118 
inc dl 
movsx cx, sil 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
adc ebx, 40 
adc dx, -106 
lahf  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
cmovns ebx, esi 
cmovp rbx, rdx 
imul rdx, rax, -32 
add dil, 60 # instrumentation
std  
cmovl rcx, rcx 
xor eax, -1520374794 
cmovnz edx, edi 
or ax, 1725 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
