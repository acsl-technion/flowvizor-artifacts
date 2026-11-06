.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
or rcx, 22 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
xchg rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -10 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1951726244 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
sub rdx, 31 
setp bl 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
inc eax 
add ax, 31398 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
