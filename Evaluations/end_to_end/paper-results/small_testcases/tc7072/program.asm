.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
cmovnl eax, ecx 
cmovnle rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 43 
and rax, 687766606 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edx, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 13 # instrumentation
cmovp rdx, rcx 
test cx, 32197 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
sub sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 63 
cld  
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
