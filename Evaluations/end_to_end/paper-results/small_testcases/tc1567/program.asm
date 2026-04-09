.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
setns al 
setns bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
cmovnle cx, si 
cmovp ax, ax 
cmovnl ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt rdx, rdi 
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
cmovnz rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
test bx, 11203 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
