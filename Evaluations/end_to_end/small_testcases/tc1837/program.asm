.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
bt ebx, 1 
mul ebx 
add dil, -76 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mov rsi, -2126785527968339156 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
setnle cl 
imul rbx, rax, 40 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 120 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 45 
cmovb dx, ax 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
