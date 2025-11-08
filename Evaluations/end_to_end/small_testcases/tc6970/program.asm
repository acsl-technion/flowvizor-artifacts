.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 7 
and al, -110 
xor di, -85 
xchg si, si 
sub rcx, 125 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rbx, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
bts bx, si 
add dil, -78 # instrumentation
setp cl 
cmovo esi, esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
