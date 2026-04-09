.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 10496 
add ax, 108 
or al, 11 
cmovb rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
add dil, -11 # instrumentation
cmovnl rcx, rax 
and ebx, 93 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovbe rdi, rdi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
sub cl, bl 
btr rsi, 105 
bt si, cx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovl ecx, edi 
or dil, 14 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
mov bl, al 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, -127 # instrumentation
setle al 
cmovle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 16 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmovl cx, di 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg edx 
cmovno rax, rdi 
setz al 
neg ax 
setnbe cl 
cmovno edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
