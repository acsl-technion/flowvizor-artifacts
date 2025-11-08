.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 2029591656 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 89 # instrumentation
mov di, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
neg sil 
sub dil, dil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
adc al, -59 
and al, 96 
movsx ebx, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
bts rcx, rcx 
adc dl, al 
setz sil 
add sil, 71 # instrumentation
cmovz rsi, rsi 
movzx ecx, bl 
cmovns rdi, rcx 
cmovp edx, ecx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 75 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 31 # instrumentation
cmovnl di, bx 
cmovl di, cx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
xchg rdx, rbx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -65 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
setnle cl 
btr esi, esi 
not rcx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
