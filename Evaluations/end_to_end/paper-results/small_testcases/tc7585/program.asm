.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
dec dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -120 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
test cx, -20485 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
test ebx, edx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
sets dil 
movzx ax, al 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
mov bl, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -1 # instrumentation
setnz dl 
test rax, rcx 
xor dil, 20 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
