.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, -64 
sub al, al 
add rax, -763886636 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
not bx 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
adc sil, 55 
sbb ebx, 28 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
mov dx, bx 
test cl, -91 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -55 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
