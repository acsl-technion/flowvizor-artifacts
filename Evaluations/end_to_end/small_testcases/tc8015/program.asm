.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -107 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -60 
imul dx 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 34 
cmovno ecx, edx 
sub dx, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 31 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
cmp dl, sil 
seto al 
cmovo rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
