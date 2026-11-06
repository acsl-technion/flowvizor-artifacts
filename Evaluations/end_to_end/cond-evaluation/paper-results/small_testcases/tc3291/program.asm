.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -464986919 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
cmovle rax, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 23483 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
add sil, -5 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
adc rsi, 112 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
setb dl 
adc al, 10 
bts rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
