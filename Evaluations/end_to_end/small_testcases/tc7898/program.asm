.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -43 
add sil, 24 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
sbb di, 71 
sub sil, -36 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 103 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
adc sil, 33 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -105 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
xor eax, -539915920 
test eax, -1335769015 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
