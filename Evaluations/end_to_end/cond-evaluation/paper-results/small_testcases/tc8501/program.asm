.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -44 
sbb rdi, 20 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -48 
cmovns di, cx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
btr rcx, rsi 
add sil, -81 # instrumentation
setle dl 
setnbe al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -106 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
sbb cl, -79 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
