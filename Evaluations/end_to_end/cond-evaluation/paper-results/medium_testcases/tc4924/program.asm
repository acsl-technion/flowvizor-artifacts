.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rbx, 26 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul cl 
add dil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
setno al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rsi, 13 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 120 
add dil, -120 # instrumentation
cmovns bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 72 # instrumentation
cmovnl cx, di 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
