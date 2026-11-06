.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
sbb di, dx 
inc bl 
setnz bl 
add al, -40 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
bt rcx, 71 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp sil, 63 
or si, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -66 
cmp al, -67 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 8 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
