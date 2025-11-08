.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovnp si, dx 
xor rax, -1711293743 
or eax, -520820855 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 16 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 103 
or dl, 1 # instrumentation
add dil, -48 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
inc dx 
or eax, -408972915 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
neg edi 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
cmp dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
