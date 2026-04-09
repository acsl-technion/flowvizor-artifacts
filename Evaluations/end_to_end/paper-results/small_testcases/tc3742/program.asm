.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
setnl cl 
cmovbe edi, edi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 243 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -44 
btr di, dx 
xchg di, ax 
jmp .bb_0.1 
.bb_0.1:
sub esi, 33 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
test cl, 103 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 132 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -101 
xor al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
