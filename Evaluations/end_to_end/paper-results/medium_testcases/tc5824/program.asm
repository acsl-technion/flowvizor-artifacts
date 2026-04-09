.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
add bl, al 
cmp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmovnb rdi, rax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 238 
xchg si, dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and di, di 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
not edi 
sbb ax, 10610 
add bl, 118 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1103575007 
sbb rdi, 29 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
adc sil, 122 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -37 # instrumentation
cmovnl ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
