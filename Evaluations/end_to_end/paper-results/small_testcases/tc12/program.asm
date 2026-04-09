.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
cmovnb rsi, rax 
inc bl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc cx, 60 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 96 
adc eax, -692043951 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -344465227 
setl cl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 41497674 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -28 
sub bl, 40 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
