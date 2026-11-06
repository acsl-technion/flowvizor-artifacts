.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 48 
setnz sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 106 
setz cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 13 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 9835 
cmovno eax, ecx 
setbe dl 
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
clc  
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
