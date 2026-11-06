.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dl 
sub ax, 12755 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
or ax, -23314 
test ax, 15564 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
setno cl 
cmp ax, -28197 
cmovnb esi, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
setle al 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
cmovnb rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
