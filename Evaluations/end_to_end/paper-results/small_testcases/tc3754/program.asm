.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, 25 
movsx di, dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
or rax, 951892504 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add bl, 20 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
or cx, 124 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -54 
cmovnle edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
