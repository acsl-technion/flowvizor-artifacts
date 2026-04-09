.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 84 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
bt bx, 237 
add dx, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
setns bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
or esi, eax 
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or dx, 67 
sbb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 226 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
