.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
inc dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
adc cl, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rdi 
inc cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 86 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cl 
movsx rdi, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 19 
or rdx, 119 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 7 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -118 
bt eax, 49 
cmovb ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
