.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
movsx rax, cl 
movsx rdx, dx 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
