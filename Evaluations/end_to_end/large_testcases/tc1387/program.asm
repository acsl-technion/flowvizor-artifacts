.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
imul cl 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
btr ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
sub rax, -231190665 
sbb esi, -111 
test ax, 17866 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 85 # instrumentation
cmovl ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, -1263728965 
adc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -118 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1771365937 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 119 # instrumentation
not rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
or rdi, -82 
adc eax, -848573101 
btr ax, ax 
sub eax, -1539928208 
adc eax, ecx 
jmp .bb_0.6 
.bb_0.6:
add dil, -8 # instrumentation
cmovz edx, edi 
cmp edx, 105 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
imul cx, di, 25 
sub rax, -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
