.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
xchg ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 55 
adc cl, 43 
nop  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 52 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
add sil, -62 # instrumentation
cmovl ecx, edi 
sub rdx, rcx 
xor ax, -2456 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
