.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
cmovnl ax, si 
nop  
sub sil, 81 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add sil, 32 # instrumentation
xchg bx, ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
adc esi, edx 
and ax, ax 
btr rdx, 97 
xor sil, 34 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -17 # instrumentation
inc dil 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
sbb edi, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
