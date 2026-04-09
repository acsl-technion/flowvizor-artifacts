.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
bt edi, eax 
cmovnbe si, si 
jmp .bb_0.1 
.bb_0.1:
test cl, 3 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 246 
bt si, dx 
bt cx, cx 
xchg esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
btc ax, cx 
setb dil 
inc cx 
cmovs edx, esi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rbx, rdi 
test esi, -2054752612 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and ax, -13731 
cmovs rsi, rax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -58 
and al, -37 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -99 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
