.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
cmovno rcx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 131 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
add cl, 84 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 44 
mul sil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
xor dil, -8 
imul rcx, rcx, 63 
setno bl 
mov cl, al 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
cmovl rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
add eax, edx 
movzx eax, dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
