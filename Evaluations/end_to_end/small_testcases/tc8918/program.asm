.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 65 
sub dl, 48 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -90 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
or al, -30 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -11480 
add dl, -97 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and esi, ecx 
bt rbx, 71 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
bt rax, rax 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
setz dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
adc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
