.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 48 
test ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
sbb cl, -126 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 42 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 89 # instrumentation
cmovb ecx, edi 
test cl, dil 
bt edi, ecx 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
