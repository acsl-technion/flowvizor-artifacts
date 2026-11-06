.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
sub ax, 76 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
btc eax, eax 
mov si, -3960 
std  
neg ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
jmp .bb_0.1 
.bb_0.1:
mul edx 
mul di 
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
cmp eax, 84 
imul ebx, esi 
sbb rax, -1513649545 
sbb edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
