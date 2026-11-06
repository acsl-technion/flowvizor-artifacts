.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
add di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
cmp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 63 # instrumentation
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
cmovbe bx, dx 
jmp .bb_0.1 
.bb_0.1:
and al, 101 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
xchg bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
