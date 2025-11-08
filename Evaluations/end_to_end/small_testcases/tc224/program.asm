.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
seto al 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
setnz dl 
setle dl 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
cmovl ax, di 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
add sil, 0 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
imul bx, dx 
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
