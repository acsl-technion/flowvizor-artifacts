.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
btr cx, 177 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, 77 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -26 
and sil, -119 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
bts rdi, 0 
add sil, -61 # instrumentation
cmovo rbx, rdi 
inc bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -127 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
