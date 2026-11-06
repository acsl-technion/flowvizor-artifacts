.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
sbb bl, 16 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 253 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -6 
sbb edx, -56 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
or si, si 
or rax, -1699683935 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
