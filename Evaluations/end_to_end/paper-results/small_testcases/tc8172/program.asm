.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, -1406818412 
cmovnl rdx, rsi 
cmovnl edi, ebx 
test cl, -88 
seto sil 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
sbb ax, 18366 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, edi 
mov al, -5 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
imul cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 81 
mov rsi, -4914943486937319622 
sub al, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
