.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
btc eax, eax 
mov si, -3960 
std  
dec rbx 
jmp .bb_0.1 
.bb_0.1:
sub ax, 76 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
sbb edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -88 
jmp .bb_0.3 
.bb_0.3:
mul edx 
mul di 
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
cmp eax, 84 
imul ebx, esi 
sbb rax, -1513649545 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 122 
sets cl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 23 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
cmovbe edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
