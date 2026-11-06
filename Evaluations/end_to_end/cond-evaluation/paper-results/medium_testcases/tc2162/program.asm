.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 93 
cmovnb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 250 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
cmovnbe rdx, rdi 
or bx, si 
sbb rdi, rdx 
cmp cl, -71 
cmp sil, -49 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or dil, 26 
test eax, 387185666 
adc edx, 26 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
not dil 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 42 
test dl, cl 
and ax, -12338 
cmp rdi, rbx 
adc al, 12 
cmp dil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
