.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
bt dx, 92 
add sil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
cmovns cx, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 97 
xchg ax, ax 
and dil, -61 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
imul cx, bx 
add sil, -77 # instrumentation
cmovns rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
