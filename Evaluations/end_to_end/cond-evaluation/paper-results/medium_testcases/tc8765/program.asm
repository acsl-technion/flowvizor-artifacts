.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 121 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 44 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -6 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
setle sil 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 145 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -28 
setl dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul di 
or edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
mov rdx, rcx 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 161 
bts edi, 251 
or rax, -1529672384 
adc sil, 107 
setnz al 
imul rbx 
bswap eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
