.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
lea edi, qword ptr [rsi] 
setns al 
inc dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -108 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -113 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 94 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
mov edi, 153499140 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
std  
sub edx, 60 
btr rax, 10 
add sil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
