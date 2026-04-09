.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
setnle al 
inc ax 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -42 # instrumentation
cmovnbe ax, si 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
sub edx, ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 113 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
sub ax, 8576 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -120 
bt cx, 19 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
setb cl 
movsx edi, bl 
cmp ax, -25067 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
sub edx, 28 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
add dil, -95 # instrumentation
cmovnl rcx, rax 
and eax, 1628850951 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
adc al, 58 
cmovno edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
