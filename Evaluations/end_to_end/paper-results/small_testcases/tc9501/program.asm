.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, bl 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
inc cl 
adc al, -77 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sub al, al 
cmp al, -25 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
adc rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
setl cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 
or rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
add dil, -54 # instrumentation
cmovnle ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
