.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 61 # instrumentation
cmovle rcx, rdi 
btc edi, 205 
cmovnb rdi, rdi 
or eax, -844921381 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
inc eax 
add al, cl 
cld  
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmp al, 123 
or ecx, -53 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
cmp si, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
