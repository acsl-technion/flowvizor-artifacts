.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
sbb eax, 11 
mov cx, 12816 
neg sil 
jmp .bb_0.1 
.bb_0.1:
and dl, -77 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
std  
imul di, dx, 33 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 5 # instrumentation
sets al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -94 
movzx rbx, dl 
adc cl, al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 59 
adc sil, 56 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 108 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
sbb sil, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
