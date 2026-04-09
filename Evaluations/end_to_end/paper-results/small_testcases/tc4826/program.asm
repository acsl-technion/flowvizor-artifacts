.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dil 
add sil, 71 # instrumentation
cmovle edx, eax 
cmovp eax, ebx 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
lea di, qword ptr [rax] 
and edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 104 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 82 # instrumentation
cwde  
setnp dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
movzx rdi, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
neg bl 
sbb ax, -17774 
cmovnp ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
