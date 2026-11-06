.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovp edi, edx 
cmovnz edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -16 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jmp .bb_0.1 
.bb_0.1:
add rax, 130039624 
imul bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -14412 
xor bl, -45 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
xor eax, -1764472459 
sbb dx, 110 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
