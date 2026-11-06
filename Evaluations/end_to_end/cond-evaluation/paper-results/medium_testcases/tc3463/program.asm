.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
sbb rax, -957429560 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
btr rcx, rdi 
add sil, -36 # instrumentation
cmovle ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
mul si 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 24 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -33 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
or rbx, 94 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
xor ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 125 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -87 
movsx edi, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dl, -2 
cwd  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
test dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
