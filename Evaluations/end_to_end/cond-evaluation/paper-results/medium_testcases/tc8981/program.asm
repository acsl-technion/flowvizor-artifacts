.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
cmovnl cx, ax 
sub ecx, edx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -117 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xchg ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rax, 741390739 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add sil, -108 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 55 # instrumentation
sbb ax, -9345 
sbb al, -109 
sahf  
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
seto bl 
or rax, -442997751 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
