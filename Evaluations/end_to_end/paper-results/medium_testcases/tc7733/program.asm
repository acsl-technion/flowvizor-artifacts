.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 72 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 88 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
imul si, bx, -5 
add dil, 70 # instrumentation
clc  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setnl cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
xor rdi, rbx 
or rdx, -125 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
bswap ebx 
xchg ax, si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
cmp al, 119 
not rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, cl 
or al, -55 
imul ecx, eax 
add sil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
