.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
btr edi, 255 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 34 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
cmovns ax, cx 
sub esi, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, 73 # instrumentation
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 101 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
movsx ecx, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
xor al, 86 
mov bl, -65 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
cmovnl ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
