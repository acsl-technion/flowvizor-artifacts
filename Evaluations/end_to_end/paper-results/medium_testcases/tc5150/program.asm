.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
adc rdx, -48 
bswap ebx 
movsx edx, al 
bts rdx, 80 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and esi, -110 
imul si 
jmp .bb_0.1 
.bb_0.1:
dec bx 
sub ecx, 54 
jmp .bb_0.2 
.bb_0.2:
and eax, -955573280 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 88 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -43 
sbb eax, -1897434467 
cmovz eax, edx 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -26 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
xchg edx, ebx 
adc ax, 29741 
imul edx, esi 
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
