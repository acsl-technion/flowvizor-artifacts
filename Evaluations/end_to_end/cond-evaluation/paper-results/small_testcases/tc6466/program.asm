.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -2108235410 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 86 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnl di, si 
cmovnle ax, di 
add sil, 35 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 244 
sub al, -74 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
