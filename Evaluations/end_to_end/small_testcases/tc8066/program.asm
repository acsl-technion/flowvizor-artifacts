.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
cmovno ebx, ecx 
mov si, ax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
adc rsi, -35 
sub eax, 662003921 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
cmovnl cx, dx 
cmovs eax, edi 
btr rsi, rdi 
add dil, 80 # instrumentation
movsx esi, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ecx, 12 
movsx esi, sil 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
