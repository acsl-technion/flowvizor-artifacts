.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
btr edi, 151 
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
imul di, bx 
add dil, -46 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 26 # instrumentation
cmovnbe rdx, rsi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -35 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
adc sil, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -92 # instrumentation
cmovnl esi, edi 
movsx rax, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setns cl 
setno bl 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
