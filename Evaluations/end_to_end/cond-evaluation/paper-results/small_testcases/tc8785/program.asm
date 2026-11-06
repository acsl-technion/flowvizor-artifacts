.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
neg cl 
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
imul ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1738726627 
sbb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
imul edi 
add sil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
cbw  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1453242946 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
movsx di, dil 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
