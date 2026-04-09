.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
btr eax, 12 
sbb esi, -88 
cmovnl rcx, rcx 
adc sil, bl 
cmovno ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -85 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 230 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
cmovle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
