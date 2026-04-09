.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
sbb eax, -356577232 
sbb rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 93 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 250 
cmp cl, -71 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
neg eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 42 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and ax, -12338 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
