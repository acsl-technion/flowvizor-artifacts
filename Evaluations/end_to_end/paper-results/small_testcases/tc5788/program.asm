.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, edx 
add sil, 28 # instrumentation
cmovnl ax, si 
test ax, 2716 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 21806 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
bts rsi, rdi 
add sil, 58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
neg edx 
not dl 
movsx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, -76 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
