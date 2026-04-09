.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
sub ax, ax 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test dil, bl 
sbb rax, 15 
cmovnl rdi, rax 
and bl, dl 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 102 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, -42 
mul rbx 
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
lahf  
test rax, 1442176865 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
