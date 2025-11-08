.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
add dl, dl 
add al, -66 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -97 # instrumentation
setnl bl 
cmovle di, si 
cmovb eax, ecx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
neg rdx 
bts rax, 93 
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -77 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -19 # instrumentation
setl al 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
or si, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
