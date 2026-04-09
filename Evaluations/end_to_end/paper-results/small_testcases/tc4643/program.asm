.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -77 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 23 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
cmovbe dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -37 
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
cmp esi, edi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, 382 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and eax, -1735817581 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
