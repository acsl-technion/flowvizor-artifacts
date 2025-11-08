.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovnp ax, si 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
test esi, -1659856202 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
add al, -27 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
or cl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
test rbx, -459467210 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
