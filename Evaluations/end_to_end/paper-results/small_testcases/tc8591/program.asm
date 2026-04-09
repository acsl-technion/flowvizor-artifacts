.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
add sil, -98 # instrumentation
cmovp cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
xchg rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdx], di 
btr rbx, 213 
and dil, -67 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
adc rdx, rax 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
mov si, 29209 
sub eax, -388426666 
sub eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
