.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
dec ebx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -62 # instrumentation
cmovno rdx, rdi 
test rax, 973220611 
mul cl 
test dl, cl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -105 # instrumentation
sbb eax, 809472274 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 13159 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -20 # instrumentation
cmovp ebx, edi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 43 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
sbb dl, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 31 # instrumentation
cmovnp rsi, rsi 
imul rdi 
adc eax, 783982753 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1169093676 
cbw  
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, -5 # instrumentation
cmovnb rsi, rdi 
sub edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
