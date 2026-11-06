.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -457864344 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -103 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
inc si 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -113 
movsx si, bl 
setz dl 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
cmovo rcx, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 51 # instrumentation
cmovnl rdx, rdx 
and dl, 111 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
