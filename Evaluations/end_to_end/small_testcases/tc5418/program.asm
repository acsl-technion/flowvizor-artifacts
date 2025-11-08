.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -61 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
adc rax, rcx 
movsx esi, al 
mul rcx 
adc cl, -55 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
cmovz rbx, rcx 
cmovz eax, eax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
cmovnz dx, cx 
cmovnz edi, edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edi, -112 
mov rbx, rbx 
adc al, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
