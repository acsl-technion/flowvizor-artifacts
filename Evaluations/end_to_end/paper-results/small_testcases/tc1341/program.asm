.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, si 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -87 
sbb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
cmovl ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 10 
imul edi, edi, -7 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -97 
not dx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
