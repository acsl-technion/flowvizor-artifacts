.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -15 # instrumentation
sbb rax, 1717400135 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
bt rcx, 204 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -125 
xchg ebx, eax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 109 
bt dx, 196 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 119 # instrumentation
adc dl, 94 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
