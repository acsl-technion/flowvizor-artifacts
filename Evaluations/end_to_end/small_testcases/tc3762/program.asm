.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
clc  
and dx, -63 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
setl al 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 4 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 44 
sbb rdi, 47 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
xor bl, bl 
imul bl 
imul si, si 
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
