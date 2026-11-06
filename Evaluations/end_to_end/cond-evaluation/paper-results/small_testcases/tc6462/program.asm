.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 9 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
add dil, 121 # instrumentation
setle dl 
or rax, -1098345210 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
cmovnp rbx, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add sil, 49 # instrumentation
cmovnl ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
