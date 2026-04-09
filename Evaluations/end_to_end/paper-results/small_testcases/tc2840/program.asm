.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
add rax, -116 
setns bl 
movsx rax, bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
adc sil, sil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -75 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
inc dl 
cmovp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 66 # instrumentation
cmovs rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
