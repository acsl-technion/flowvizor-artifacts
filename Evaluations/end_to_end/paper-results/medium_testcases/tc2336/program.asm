.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
add sil, 59 
cmovnle ebx, edi 
cmovle rdi, rdi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, 139 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 126 
add rdx, 4 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 41 
cmovle esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 63 # instrumentation
sets bl 
cmovle edi, esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
neg cl 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
adc dl, cl 
imul rdi, rax 
add sil, -80 # instrumentation
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
xchg edi, eax 
btc rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
