.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
add al, 47 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
inc dl 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
setnz al 
xor ax, 85 
cmovnz dx, bx 
neg rbx 
adc al, -66 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -28 
sbb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
