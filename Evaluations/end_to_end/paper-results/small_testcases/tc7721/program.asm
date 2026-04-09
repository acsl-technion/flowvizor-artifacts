.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmovbe ax, ax 
cmovo si, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 63 
btc rcx, rcx 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -30 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -67 # instrumentation
cmovnbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
sbb cl, 29 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 78 # instrumentation
adc cx, si 
test ax, 15719 
cmovnz cx, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
