.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
movsx edx, si 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, -62 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cbw  
neg bl 
bt rsi, rcx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
nop  
cmovz ax, cx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
mov si, 17449 
cmovnl cx, si 
cmovnl rcx, rdx 
test sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
adc edi, edx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
test bl, al 
add rax, 99 
bts rsi, 202 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
