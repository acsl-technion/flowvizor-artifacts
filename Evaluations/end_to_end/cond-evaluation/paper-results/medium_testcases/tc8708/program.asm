.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
inc esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
sbb ax, 14819 
cmovl edi, esi 
movsx rdi, dil 
btc di, ax 
add dil, 27 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
cmovp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovl si, cx 
xor rdx, rsi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
cmovbe rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovnp di, cx 
imul cx, di 
xor sil, 24 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
xor ax, bx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
