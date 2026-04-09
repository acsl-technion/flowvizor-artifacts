.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
cmovs rdi, rdx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
adc rax, -262225548 
mov rsi, 4973891292719667606 
or dil, sil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -36 # instrumentation
adc al, -97 
seto sil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
add dil, 109 # instrumentation
sets al 
and rbx, -6 
cmovz cx, cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
imul rax, rdx, 109 
btr cx, 86 
add ax, 16047 
cmovns rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
