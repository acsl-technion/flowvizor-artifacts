.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -119 
mov ecx, edi 
cmovl edx, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, bx 
not ecx 
btc si, si 
adc edi, -112 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
sbb ax, 31278 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
imul bx, bx 
add dil, 4 # instrumentation
cmovp edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
cmp sil, 68 
cmovbe eax, edx 
dec ebx 
test eax, -1568952060 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 56 # instrumentation
cmovnz ebx, edi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
add ax, -18596 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 98 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovl rdx, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 1 
cmp ax, 3280 
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
inc rbx 
lea di, qword ptr [rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -63 # instrumentation
cmovz rbx, rsi 
and eax, 838382570 
setno sil 
cmovnl edx, ecx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
