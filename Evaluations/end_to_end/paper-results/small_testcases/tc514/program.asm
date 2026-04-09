.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
test al, -4 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
neg ebx 
xchg cl, dl 
adc di, 28 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -115 # instrumentation
adc dil, 36 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 172 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
or dil, -71 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
adc dx, ax 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
cmp sil, sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
