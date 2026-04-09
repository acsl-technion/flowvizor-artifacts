.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 81 
xchg bx, ax 
cmovnl bx, di 
neg rcx 
cmovnbe rdx, rsi 
dec cl 
test si, di 
cmovle rcx, rdx 
seto dil 
xchg rax, rax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, 99 # instrumentation
cmovnl ax, si 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dil, -104 # instrumentation
movzx ax, bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor sil, 34 
sub rax, -625783699 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
add bx, 71 
jmp .bb_0.3 
.bb_0.3:
add sil, 125 # instrumentation
setnz sil 
btr rdx, 97 
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
not al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
sbb edi, 71 
sbb al, bl 
xor eax, -39 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
setp bl 
or rax, 1855646348 
cmovl rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
