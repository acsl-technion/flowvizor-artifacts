.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setnl cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea ebx, qword ptr [rdx +rdi +62458] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -101 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 184 
bt ecx, 32 
add eax, -1896557960 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
adc cl, cl 
setle al 
add rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
