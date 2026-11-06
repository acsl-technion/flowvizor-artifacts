.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
btc eax, ebx 
xor si, 67 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 103 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -1 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
cmovb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
movsx rax, dil 
mov rdi, 742959924339193799 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
