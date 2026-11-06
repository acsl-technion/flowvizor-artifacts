.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and eax, 888758602 
test bl, bl 
std  
mul eax 
add sil, -15 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and cl, bl 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 3 
jmp .bb_0.2 
.bb_0.2:
imul bl 
or rdi, -101 
or sil, -113 
mov dl, -58 
adc rdi, rdi 
std  
adc edi, edi 
inc eax 
seto bl 
cmovz edi, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
cmovnbe edi, ebx 
or bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 64 
cmp eax, -1096714923 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
neg al 
sub ecx, -79 
adc bl, 110 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
cmovp edx, ebx 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
