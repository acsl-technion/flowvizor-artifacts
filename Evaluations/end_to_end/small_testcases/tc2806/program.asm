.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
sbb dil, cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
movsx esi, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 43 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
add sil, 63 # instrumentation
not rcx 
cmovns eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -76 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
cmp bl, 123 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
