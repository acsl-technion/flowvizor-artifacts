.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
cmovs eax, eax 
imul bl 
add dil, 13 # instrumentation
setnbe cl 
sub rdi, -14 
mul dx 
add sil, 92 # instrumentation
mov dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
sbb rax, 74 
imul ax, di, -65 
add dil, 6 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 74 # instrumentation
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -32 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -93 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
