.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, eax, -3 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
sbb dx, bx 
sets dl 
and rbx, 106 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
test dil, -104 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 106 # instrumentation
sbb bl, dl 
jmp .bb_0.2 
.bb_0.2:
sub al, 4 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -2 # instrumentation
cmovb rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 23 
setz cl 
and edi, eax 
setb dl 
btr rax, rax 
test dl, -126 
sbb sil, 36 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -118 # instrumentation
cmovp edi, edi 
cmovnl rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -68 
xor edx, -111 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
clc  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -82 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], ax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
cmovle rdx, rax 
add al, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -110 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
btr ecx, 231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
