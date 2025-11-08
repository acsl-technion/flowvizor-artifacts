.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 24 
test rcx, -693197030 
test dl, -80 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
mul al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 94 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -59 
cmovs si, di 
cmovno si, si 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
or al, 116 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
bt rbx, rax 
add sil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
