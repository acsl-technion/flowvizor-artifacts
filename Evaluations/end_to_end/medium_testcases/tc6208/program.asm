.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
bswap edi 
movzx eax, dil 
adc bx, 59 
nop  
jmp .bb_0.2 
.bb_0.2:
bts rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
cmovl cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
bts edx, edi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
xor rcx, rdi 
xor al, -59 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
