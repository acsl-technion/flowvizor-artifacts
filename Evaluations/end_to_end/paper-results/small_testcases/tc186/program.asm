.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub ax, 850 
cmovb rcx, rbx 
setno bl 
adc sil, 64 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or al, -9 
and edi, ecx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 52 
add dil, 121 # instrumentation
cmovp rsi, rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and ax, -30803 
setbe dl 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
