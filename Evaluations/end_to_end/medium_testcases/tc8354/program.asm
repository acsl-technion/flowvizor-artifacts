.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
add dil, -103 # instrumentation
cmovnl ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -18 
btc rsi, 62 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
setb bl 
sbb ax, ax 
mov al, -95 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
sbb al, 100 
mov ebx, -1200884497 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
cmp rbx, rsi 
jmp .bb_0.3 
.bb_0.3:
add sil, 17 # instrumentation
setbe cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, 45 
and ax, ax 
sbb sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
