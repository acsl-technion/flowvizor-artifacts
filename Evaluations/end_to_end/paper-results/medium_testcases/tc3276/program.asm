.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, -31 # instrumentation
cmovle ebx, ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
inc edx 
lahf  
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovle ax, ax 
movsx edx, dx 
imul ecx 
bt dx, bx 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
cmovnb rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
sub al, 14 
cmp eax, -62 
cmp ax, 6439 
cmovnb bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 50 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, -88 # instrumentation
setz bl 
movsx rbx, cx 
sbb eax, 1045071193 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
