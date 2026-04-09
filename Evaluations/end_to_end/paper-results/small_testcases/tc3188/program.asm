.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
sub si, cx 
sub cl, cl 
setno cl 
and rax, 1809881183 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 183 
add dil, -70 # instrumentation
seto al 
setnl dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 114 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
add eax, eax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
