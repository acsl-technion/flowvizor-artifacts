.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
cmovnl cx, si 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 65 
add dil, -58 # instrumentation
cmovp rbx, rdi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 25 # instrumentation
adc eax, edi 
xor esi, edx 
sub ax, 30019 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
cmovnb edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
xchg al, cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and ecx, ebx 
xor dil, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
