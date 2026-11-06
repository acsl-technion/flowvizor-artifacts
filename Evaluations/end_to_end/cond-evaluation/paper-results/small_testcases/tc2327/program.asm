.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
inc bl 
bt esi, 222 
xchg rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 56 
btc ax, ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
sbb bl, cl 
adc esi, eax 
cmovo rcx, rcx 
and rdi, 13 
and eax, 1712462793 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
