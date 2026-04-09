.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
movsx esi, cx 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
add eax, 1485972310 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
cmovs rdx, rdi 
mul al 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
mul al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
imul rbx 
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 247 
xchg ecx, edi 
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
sbb ecx, esi 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
