.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 182 
xor ecx, edi 
xor si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
sub ax, 17322 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 102 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rax, 212 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovz edx, esi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -86 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rsi] 
cmovnz rsi, rax 
cmovle dx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
cmovo edx, ecx 
xor cl, 105 
sets cl 
adc al, dl 
or rbx, rsi 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
