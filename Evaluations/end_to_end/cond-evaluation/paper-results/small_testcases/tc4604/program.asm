.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
not al 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 4 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bx, -12535 
not rdi 
movsx ecx, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
dec cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ecx, eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -51 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -122 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 226 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and al, 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
