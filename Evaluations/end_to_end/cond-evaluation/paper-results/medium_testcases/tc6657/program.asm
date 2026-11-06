.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
cdq  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
setns bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 81 
cmovp rdx, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
dec edx 
btr di, 243 
add dil, 39 # instrumentation
cmovo rdi, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, 98 # instrumentation
cmovns si, cx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 57 # instrumentation
adc dl, -73 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 84 
adc edi, ecx 
movzx edi, ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
neg al 
test rax, -891793673 
test al, dl 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
