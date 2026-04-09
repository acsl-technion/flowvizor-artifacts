.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
setb cl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
adc rsi, 88 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
adc dx, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add dil, -36 # instrumentation
adc bx, 72 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
adc eax, 648439694 
sub dl, bl 
setnle cl 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
