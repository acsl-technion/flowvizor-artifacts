.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
sbb ax, 16986 
xor eax, ecx 
inc bl 
and rdi, 37 
adc al, -36 
or eax, 980730420 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
setz cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 21 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
