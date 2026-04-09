.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, -96 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
add rax, 635237103 
cmp eax, -1848960842 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
xchg cl, dl 
cmp ax, -29407 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 101 # instrumentation
cmovno di, bx 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
sbb si, di 
or dl, 1 # instrumentation
add dil, 109 # instrumentation
cdq  
lea edi, qword ptr [rdx +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, -126 
sbb esi, esi 
dec al 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -107 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
or ax, -24174 
cmovnle si, dx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -45 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, -65 
mov rcx, rsi 
add di, cx 
test al, -79 
not cl 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
cmovnp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
neg esi 
xchg rsi, rdx 
sub dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
