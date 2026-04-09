.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, di 
movzx ax, al 
xor rax, -1916242886 
cmovs rsi, rbx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 100 # instrumentation
not edx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
imul rcx, rdx 
add sil, 105 # instrumentation
setnle al 
setbe dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr dx, dx 
or bl, bl 
sbb al, -87 
sub di, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -58 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
