.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
bts ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or sil, -54 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
add dil, 91 # instrumentation
cmovnz bx, si 
cmovnbe ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -25 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
