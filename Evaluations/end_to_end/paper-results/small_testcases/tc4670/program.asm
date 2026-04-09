.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -5296793 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -120 # instrumentation
cmovl rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
add al, 87 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
sbb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -111 # instrumentation
cmovo ax, bx 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 10 
btc dx, bx 
movsx ebx, di 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
