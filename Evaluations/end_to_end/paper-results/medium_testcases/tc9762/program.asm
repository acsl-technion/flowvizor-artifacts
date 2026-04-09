.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
adc bl, bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
bt si, 246 
add dil, 5 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -87 # instrumentation
setnbe al 
cmovnl rcx, rcx 
cmovb ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
setb bl 
cmp bl, 57 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ebx 
setnl bl 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
cmp sil, 84 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
cmovnz ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
