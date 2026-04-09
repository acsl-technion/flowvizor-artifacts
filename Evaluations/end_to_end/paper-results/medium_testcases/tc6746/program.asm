.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, ax 
lea si, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
mul al 
sbb sil, 92 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -73 
and sil, dl 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
add dil, -24 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -20 
movsx rsi, di 
mul di 
add sil, -71 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
cmovz rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp cx, si 
inc dx 
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
