.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 115 
sub rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
sub cl, 115 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 7 
imul esi, ecx 
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 43 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul al 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 82 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 109 
setnbe cl 
adc eax, edx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 5 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
