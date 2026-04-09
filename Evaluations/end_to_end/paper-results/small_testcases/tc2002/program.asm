.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
sbb bl, 91 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
or eax, 770440250 
clc  
cmovnle rdx, rax 
dec di 
test rax, 415547587 
sbb rbx, -13 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1393034193 
std  
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
setnle bl 
and eax, 1784657729 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
