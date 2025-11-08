.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
inc edx 
or al, -63 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -45 
add sil, 109 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
btr edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
btc rbx, 13 
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
xchg al, bl 
sbb cl, bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 129 
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
cmovnb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
