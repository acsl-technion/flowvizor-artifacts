.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor rcx, rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -43 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 69 # instrumentation
adc cl, dil 
imul rbx, rcx, 125 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
xor eax, 1475780107 
btc rbx, 13 
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 181 
jmp .bb_0.2 
.bb_0.2:
add dil, 3 # instrumentation
seto dl 
add dx, 32 
add rdi, rcx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
cmp sil, bl 
cmovs esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -49 
jmp .bb_0.3 
.bb_0.3:
add dil, 89 # instrumentation
adc edx, -123 
and dx, -80 
xchg eax, edx 
add rax, 1168274742 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
