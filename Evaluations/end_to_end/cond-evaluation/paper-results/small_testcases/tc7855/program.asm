.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cwd  
and rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -5 
test dil, 1 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
sbb bl, bl 
sbb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
sbb al, 33 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 42 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
