.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, -98 
and esi, 85 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
cmovnl dx, cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -103 
btr ebx, 206 
add sil, -49 # instrumentation
cmovp ecx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 67 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
adc cl, bl 
btr ax, di 
add dil, -107 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
imul rcx, rcx, -24 
add sil, -80 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
bt bx, 224 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -88 
sbb dl, dl 
bswap rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
