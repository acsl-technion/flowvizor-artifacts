.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1188199414 
mov al, dl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 58 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, 0 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and ax, -31054 
add rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -119 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
not rdi 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
