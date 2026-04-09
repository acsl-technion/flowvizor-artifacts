.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 114 
add eax, -798265495 
imul di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
mul esi 
and dil, 79 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
and dl, 51 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -96 
or bl, dl 
cmp rdx, 105 
and ax, -23659 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
