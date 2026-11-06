.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovno dx, di 
cmovnl ecx, edi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovnl rbx, rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, 65 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
sub si, dx 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rax, 1163128333 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
jmp .bb_0.3 
.bb_0.3:
add sil, -124 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btr rdi, 80 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
xor cx, -34 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
cmovle edi, edx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
test bx, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 103 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
