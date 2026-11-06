.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 100 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
sbb ax, -10609 
imul rax, rdx, 53 
add dil, -116 # instrumentation
cmovnp esi, esi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
inc dx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
sbb eax, 1752387507 
inc cl 
xor dil, 55 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
cmovnle rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
std  
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
