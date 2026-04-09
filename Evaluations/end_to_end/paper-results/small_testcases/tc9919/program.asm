.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
cmovno ax, si 
cbw  
xchg ecx, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 2116357499 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
std  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
or dl, -16 
add bx, bx 
imul rcx, rdi, 39 
add dil, -8 # instrumentation
cmovle edi, edi 
test eax, 1479926636 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
