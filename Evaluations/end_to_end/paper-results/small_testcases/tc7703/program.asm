.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
sbb si, -89 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 116 # instrumentation
cmovz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 70 # instrumentation
cmovo rsi, rsi 
test eax, -983580368 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 6328 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
sub bl, sil 
setbe bl 
setno cl 
sbb dl, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
