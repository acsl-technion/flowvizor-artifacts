.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -14 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
sbb al, 24 
cwde  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1614900848 
cmovnle rsi, rsi 
xchg rdx, rdx 
cmp rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
setz bl 
cmovnp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
add sil, 88 # instrumentation
cmovnbe rdx, rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 101 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 68 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -10 
xor sil, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
