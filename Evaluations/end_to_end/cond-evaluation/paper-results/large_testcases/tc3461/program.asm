.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, si, -35 
xor rdi, -36 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 122 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, -2053294974 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, bl 
cmovnl ax, bx 
neg bl 
xor bx, 118 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
cmovno cx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
movsx esi, cl 
test rdi, 309495323 
jmp .bb_0.3 
.bb_0.3:
movzx cx, bl 
inc rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, 24 
sbb ebx, -69 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 72 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 105 
test eax, -1218449887 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -33 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 22 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 82 
adc dl, dl 
setnz bl 
adc bx, 79 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
xor sil, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
