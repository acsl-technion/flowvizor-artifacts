.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
xchg esi, edx 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 62 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
sbb ecx, 18 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
add sil, -20 # instrumentation
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 79 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 55 
sbb rax, 2065251960 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
neg rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add di, ax 
bt rdx, rax 
cmp al, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -1 # instrumentation
cmovnle cx, bx 
adc al, 13 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
