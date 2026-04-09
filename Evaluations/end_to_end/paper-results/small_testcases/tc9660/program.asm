.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovnbe rdx, rbx 
xor edx, 20 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
bt ebx, ecx 
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
cmp bl, -33 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
cmp edx, 72 
jmp .bb_0.1 
.bb_0.1:
sub al, al 
btc edi, 60 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -112 
or edi, esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
sbb rax, -559067150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
