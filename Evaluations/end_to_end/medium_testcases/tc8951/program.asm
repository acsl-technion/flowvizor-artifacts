.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rcx 
sub ax, 17758 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 9 
mov bx, -25144 
test rax, 2112908972 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 203 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 201 
test ax, -26917 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
cmovo cx, si 
setz dil 
sub rcx, rax 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 143 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 125 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
adc dl, bl 
inc ebx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
adc sil, -101 
cmovns rax, rcx 
imul rsi, rdi, 16 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
