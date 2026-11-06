.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 61 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
dec cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cx, dx 
add dil, 89 # instrumentation
seto bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add sil, 77 # instrumentation
sbb ax, -275 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 5136 
sub cx, -2 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
imul ax, cx, 108 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
