.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -944890099 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 60 
cmovb ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -55 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
bt rsi, 136 
adc si, -58 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
cmp si, cx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
imul bx 
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 66426375 
sets bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
adc dx, 99 
mul ax 
add sil, 92 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cx 
sub rax, -98 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
