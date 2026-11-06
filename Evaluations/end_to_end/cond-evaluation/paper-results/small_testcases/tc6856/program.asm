.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
adc al, 112 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
mov edx, 1169401122 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sub ecx, ebx 
movzx bx, al 
cwde  
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rbx, rbx 
cmovnl di, di 
mul bl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 113 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
xor edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
