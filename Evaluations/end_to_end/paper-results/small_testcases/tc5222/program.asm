.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
cmovb rdx, rbx 
cmovnp ecx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -70 # instrumentation
adc rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -59 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
cmovnb rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
cmovp ax, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
setnb bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
