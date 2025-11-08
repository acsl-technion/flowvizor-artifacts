.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmp si, -44 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
test eax, 773503272 
lea rdi, qword ptr [rax +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
cmovp cx, ax 
sub ax, 19782 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 68 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
and sil, -118 
cmovnbe cx, si 
imul cl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
