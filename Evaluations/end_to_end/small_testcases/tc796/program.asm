.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 45 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdx, -95 
test ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
cmp al, sil 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -92 
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -1132 
cmp al, 67 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -582396016 
sbb rax, -604953388 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
