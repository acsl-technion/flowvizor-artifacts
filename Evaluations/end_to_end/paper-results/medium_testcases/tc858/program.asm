.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1124261476 
btc dx, dx 
btc di, 105 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
and ax, ax 
inc edi 
imul rbx 
add sil, 95 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
cmovnb rbx, rax 
or ax, 27578 
movzx si, cl 
cmp cl, -30 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
test eax, 605336252 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
neg di 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and dx, -70 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 28 
add sil, 37 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cx, -5874 
test eax, 607541117 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -582022476 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
