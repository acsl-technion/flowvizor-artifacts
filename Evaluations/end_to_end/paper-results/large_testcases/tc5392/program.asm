.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
or rcx, 13 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
seto al 
sbb al, 97 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
imul edx, eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
bt di, si 
add sil, -2 # instrumentation
cmovs ebx, edi 
movsx rbx, si 
sahf  
inc esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
add dil, -40 # instrumentation
movsx ecx, bx 
movsx dx, bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -55 
bts rax, 248 
add sil, -106 # instrumentation
setle bl 
jmp .bb_0.4 
.bb_0.4:
neg edi 
cmovp edi, edx 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 89 
cmovle ebx, edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 38 # instrumentation
seto al 
btc ax, cx 
mov rsi, -6565392551784345312 
inc cx 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
