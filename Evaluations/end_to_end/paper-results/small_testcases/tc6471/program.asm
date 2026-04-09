.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
add sil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
xor al, bl 
adc cx, -29 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
xchg cx, si 
test ax, -23506 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
