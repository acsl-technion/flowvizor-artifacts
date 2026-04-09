.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
bt ecx, 191 
adc eax, -29819269 
add bx, di 
adc ax, -20754 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -125 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -45 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovp eax, esi 
cmovz ebx, esi 
xor eax, 3211859 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sbb bx, -33 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 7 # instrumentation
inc dx 
cmovb ecx, esi 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
