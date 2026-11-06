.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
cld  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
or rcx, 73 
cmp di, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, 87 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
imul rbx, rcx 
or ax, 27784 
and ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
sub al, -62 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
