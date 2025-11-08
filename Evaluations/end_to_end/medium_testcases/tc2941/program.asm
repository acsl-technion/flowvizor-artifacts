.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -54 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
movzx rdi, sil 
setnle dil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
sbb rsi, rcx 
xor ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
test rax, -255115460 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
cmovp bx, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 1 # instrumentation
cmovp rax, rsi 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
dec al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec al 
imul rbx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -23 # instrumentation
cmovnl rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 62 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
