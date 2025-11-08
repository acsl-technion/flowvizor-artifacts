.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
add ax, 48 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 33 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 104 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
not cl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 26743 
sbb eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
