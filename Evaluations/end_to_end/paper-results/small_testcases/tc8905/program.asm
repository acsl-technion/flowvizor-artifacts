.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, eax, 82 
neg dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
sets al 
mov dx, -9260 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
setnle al 
or rax, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
sbb sil, -95 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
setp cl 
add eax, 1185837301 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
