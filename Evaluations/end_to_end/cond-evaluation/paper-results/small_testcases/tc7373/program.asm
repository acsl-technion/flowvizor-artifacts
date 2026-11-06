.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
add al, 71 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
add eax, -105 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts edx, 57 
mov cl, al 
btc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
btc rbx, 63 
xchg rcx, rax 
not di 
btr rdx, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
