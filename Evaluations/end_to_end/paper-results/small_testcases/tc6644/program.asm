.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
cmovle ax, dx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, -120 
sbb rax, 645158262 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
movsx rdx, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
dec rax 
setnb cl 
setns al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 53 
setl al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -112 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
