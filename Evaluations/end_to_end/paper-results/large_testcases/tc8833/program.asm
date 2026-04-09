.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
cmovo ebx, ecx 
adc ebx, -72 
setnbe dl 
cmovz rax, rbx 
xor al, -103 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
cmovnb ebx, edx 
setle dil 
or ecx, -23 
jmp .bb_0.2 
.bb_0.2:
add sil, -49 # instrumentation
cmovs esi, ecx 
test dil, -49 
bt edi, esi 
add dil, -91 # instrumentation
cmovp si, cx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -123 # instrumentation
sets al 
cmovnz rdi, rcx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xchg cl, dl 
imul bx 
add dil, -98 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 68 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 71 
cmovl rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
clc  
sbb ax, -12599 
cmovo rax, rdx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, -8514 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 49 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovp si, cx 
cmovbe ebx, esi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
xor dl, dl 
test dil, 26 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
