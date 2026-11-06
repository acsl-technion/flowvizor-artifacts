.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
imul esi, esi, -16 
xchg edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -87 # instrumentation
setnb cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -97 
and dil, -76 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
std  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmovnle ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
xor ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
