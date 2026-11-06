.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
imul rax, rdi, 109 
sbb eax, esi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, -26 
or ecx, 114 
xor cl, 35 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
mul rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 2 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
