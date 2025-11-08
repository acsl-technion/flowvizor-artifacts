.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
add cx, 36 
sbb ebx, -116 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
sub cx, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
sub edi, 1 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
btr edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
setz dl 
mul bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
cmovbe si, di 
cmp al, 60 
seto dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1723505154 
seto bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1665546091 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
cmovz rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
imul eax, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
movzx edi, ax 
cmovbe rbx, rdx 
add edi, edx 
cdq  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
mov rcx, rsi 
xchg edx, eax 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
