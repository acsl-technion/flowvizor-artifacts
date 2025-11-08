.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
or dil, 113 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, -45 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
cmp dl, bl 
setbe al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
std  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 125 
imul eax, ecx, -121 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
cdq  
sub al, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
