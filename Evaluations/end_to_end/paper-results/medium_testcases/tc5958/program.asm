.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
adc sil, -87 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 0 
adc al, bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 67 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
mov si, ax 
or esi, -57 
cmovnb edx, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovp cx, di 
setl cl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
or sil, -35 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 16 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and sil, 66 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
dec ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ecx 
or di, 61 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
