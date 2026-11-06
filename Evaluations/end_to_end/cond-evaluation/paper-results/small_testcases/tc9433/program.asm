.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 233 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -109 
movzx ecx, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sub rdi, -100 
xchg rdx, rsi 
add rax, 117 
std  
mov dl, 35 
sbb sil, -20 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 108 
cmovbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
