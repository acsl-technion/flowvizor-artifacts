.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
cmovnl edi, edi 
sbb ax, 12767 
xor esi, 5 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
movzx ebx, ax 
not ecx 
lahf  
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
btc di, bx 
mov cl, -126 
xchg cl, bl 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -104 
setnz bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, -6 
inc cl 
sbb dil, cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xchg si, ax 
cmp dil, 22 
add sil, -86 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -3 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec esi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 98 # instrumentation
xchg al, al 
cmovnb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -35 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jmp .bb_0.4 
.bb_0.4:
cbw  
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
inc dl 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
