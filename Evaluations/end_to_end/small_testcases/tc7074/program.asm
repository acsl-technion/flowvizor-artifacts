.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, -19 
sub ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 127 
add sil, 96 # instrumentation
cmovno dx, si 
cmovnbe ecx, eax 
setle sil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
sbb sil, sil 
imul bx 
add sil, -7 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sbb ebx, 49 
sub edi, 34 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
