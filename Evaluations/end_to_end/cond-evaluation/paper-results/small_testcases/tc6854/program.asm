.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
cmovnl dx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -4 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, rax 
xor rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 334720589 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
mov cx, -21678 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18116 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
