.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
cmovl cx, dx 
cmp dil, -74 
cmovnz rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 56 
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -63 # instrumentation
cmovb dx, di 
setnl al 
test dil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
or ebx, 127 
bt cx, si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 28 
cmovns rcx, rdi 
xor ax, 13510 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
