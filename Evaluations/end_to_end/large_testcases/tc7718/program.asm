.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -127 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec rsi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 148 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
xchg al, dl 
nop  
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
adc al, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -14 # instrumentation
cmc  
clc  
sub si, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -11 
cmovnz esi, eax 
mov sil, bl 
cmovp edi, eax 
sbb dl, 91 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, dx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
setnl dil 
imul rbx, rax 
add dil, -63 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
adc rbx, 99 
test ax, -12705 
setnle cl 
cmovz bx, si 
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
lea rdx, qword ptr [rax +rcx] 
sbb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
