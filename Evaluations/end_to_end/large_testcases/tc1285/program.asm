.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovl ax, di 
adc cx, 12 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -111 
imul eax, esi, -14 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
xor eax, -1167021555 
jmp .bb_0.1 
.bb_0.1:
and ecx, -60 
movsx edi, di 
xor sil, dl 
mul rcx 
xor dx, 74 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
cmovno esi, eax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and dx, si 
bt di, ax 
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
sbb eax, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 209 
sub ax, -32 
setle al 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
btc di, 161 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
test eax, -2033086718 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
movzx rbx, dil 
xor eax, -1078884759 
and ax, 44 
not ecx 
sbb cl, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
