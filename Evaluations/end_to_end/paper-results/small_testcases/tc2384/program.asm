.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 63 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -47 # instrumentation
adc bx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
cmovb ebx, ecx 
mov sil, dil 
dec rcx 
test sil, 116 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
xor rdi, rcx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
sbb rcx, 61 
cmovs rcx, rsi 
clc  
bt rbx, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
