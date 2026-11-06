.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -2 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
cmovbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and edx, esi 
sub dil, 64 
btc si, di 
mov rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
