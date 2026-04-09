.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, edi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, 55 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
cmovle rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
or rax, -1087955045 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
movsx eax, dl 
imul dx, di 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 54 
sbb ax, 32648 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
cmovnl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
