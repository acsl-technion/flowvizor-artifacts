.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 49 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 73 
sub eax, edx 
imul dx, cx 
xor edi, edi 
test rax, 1839736250 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -82 
and eax, 15 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
add dil, -36 # instrumentation
setnle sil 
and si, -99 
dec edx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
test sil, 42 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
