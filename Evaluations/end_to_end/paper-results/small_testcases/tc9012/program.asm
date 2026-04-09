.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -15268 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -84 
adc dl, -48 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
add sil, -125 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
cmovo ecx, eax 
xor eax, 992667659 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sbb al, 64 
add cx, di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 420196944 
sub ebx, 100 
cmovs eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
