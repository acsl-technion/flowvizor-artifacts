.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
sbb bl, 105 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cmovo ax, di 
cbw  
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -9 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 24 # instrumentation
adc eax, -1196182594 
cmovnle rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
add sil, -97 # instrumentation
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setnp dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
