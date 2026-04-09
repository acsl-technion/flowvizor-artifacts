.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
cmovnp edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -50 
std  
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
add dil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
imul edi 
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -61 # instrumentation
adc dil, 29 
cmovnb dx, dx 
add al, 116 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 80 # instrumentation
cmovnle rax, rdx 
sub ax, -29075 
cmovnl rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
