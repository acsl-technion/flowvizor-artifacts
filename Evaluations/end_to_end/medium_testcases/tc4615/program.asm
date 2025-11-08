.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
add al, sil 
bt si, di 
add sil, 0 # instrumentation
cmovnz rbx, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
cmovnl di, dx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
cmovl rsi, rsi 
setns cl 
sub eax, -1212015653 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
sbb dl, 96 
sub rax, 926919031 
mov dl, -47 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
setno bl 
cmovl rbx, rbx 
neg di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -70 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
