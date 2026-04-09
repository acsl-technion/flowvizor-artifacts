.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
mov al, -117 
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmovnle edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -88 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
adc ebx, edx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
add rdi, rsi 
cmovnz esi, edx 
cmovz rcx, rsi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
movzx ecx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
cmovnle rdi, rbx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -44 # instrumentation
cmovle ecx, ecx 
bt edx, 248 
sbb ecx, ebx 
imul rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
