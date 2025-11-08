.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -28325 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
setl bl 
setns al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
cmovp edi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
mov ecx, -1539976685 
setnz dil 
movzx rax, bl 
adc eax, 705146904 
lea edi, qword ptr [rax +rbx] 
add rsi, 127 
movsx rax, di 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
add edx, 12 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
add sil, 46 # instrumentation
cmovs rdx, rax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul cx 
add dil, -101 # instrumentation
cmovbe dx, si 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -30 # instrumentation
mov esi, edx 
cmovno edx, esi 
xor al, -97 
btc si, 200 
add dil, 90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
setnp dl 
and rdx, rcx 
or dil, -66 
not dl 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -46 
movzx cx, cl 
btc edx, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
