.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
setp dil 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
or dil, -30 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
bts dx, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
adc rax, -121 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 118 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 99 
add sil, -119 # instrumentation
cmovnz rdi, rdx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ebx, esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -41 
sbb al, 43 
setnp dl 
cmovs ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
