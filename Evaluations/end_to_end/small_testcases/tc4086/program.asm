.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovnle rdx, rbx 
sbb rbx, 30 
and sil, 4 
or eax, -1604022596 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -115 
or rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc di 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
sbb al, -78 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
