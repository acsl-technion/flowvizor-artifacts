.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
setnl al 
bt rax, 3 
xchg bl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
setnz dl 
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
adc si, 84 
bt ecx, edi 
cmovnbe ax, bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 121 
xor dil, -4 
cmp dx, di 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
