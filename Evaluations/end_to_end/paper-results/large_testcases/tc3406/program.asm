.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, edi 
cmovnbe rdx, rbx 
cmovle ebx, esi 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rbx, rdi 
mov al, 27 
test eax, -410119602 
sub ebx, 99 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg bl 
lea edi, qword ptr [rcx +rcx +38004] 
xchg rdi, rax 
adc dx, ax 
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
cmp dx, dx 
imul bx, cx 
add dil, -62 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rcx, 150 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
cmovnb rbx, rax 
xor rdx, rdx 
cmovb ax, dx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -25 # instrumentation
sbb al, 11 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
xchg si, bx 
test eax, 1068319208 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1356242185 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 64 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
not bx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
cmovle ecx, edx 
cmp si, di 
cmovl bx, ax 
cmovl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
