.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
inc esi 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
adc eax, -891033829 
cmovnz di, cx 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
xor bl, cl 
movsx bx, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
cmovs esi, edx 
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
