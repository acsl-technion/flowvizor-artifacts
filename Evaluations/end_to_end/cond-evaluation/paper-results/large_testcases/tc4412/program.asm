.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
cmovnbe bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
sbb rbx, -115 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
setz cl 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
add sil, 43 # instrumentation
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 79 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 55 
sbb rax, 2065251960 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
cmovno ebx, edi 
cmovnbe ax, di 
adc rbx, rsi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rdx, rax 
cmp al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
test cl, cl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx esi, dl 
cmp cx, dx 
cmovnle cx, bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
test di, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -28 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 32 # instrumentation
mov rax, -8427953368903706230 
adc al, 13 
cmovns rdi, rax 
cmovnp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
