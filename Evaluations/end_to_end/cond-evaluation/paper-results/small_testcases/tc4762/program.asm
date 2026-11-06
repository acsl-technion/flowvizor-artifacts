.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -118 
bt edi, 73 
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnl eax, ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
test rbx, -692377700 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
imul dx, bx 
cmovno edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
