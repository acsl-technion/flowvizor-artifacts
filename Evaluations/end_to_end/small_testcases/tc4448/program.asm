.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 122 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
xor eax, 1522631085 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
mul bl 
cmp al, 114 
setbe bl 
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1584491328 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
setno dil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -126 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
