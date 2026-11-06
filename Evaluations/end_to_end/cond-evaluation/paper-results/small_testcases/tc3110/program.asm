.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, 79 
cmp esi, -102 
cmovnp si, ax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
cmovbe rcx, rax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and edx, 1 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
cmp eax, 1049934896 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ecx, eax 
and ax, -32359 
bts rcx, 221 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -40 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
