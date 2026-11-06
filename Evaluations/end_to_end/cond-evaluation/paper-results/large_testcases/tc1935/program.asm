.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -87 # instrumentation
cmovle cx, si 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
btr rsi, rbx 
add esi, ecx 
sbb rax, -116 
sbb cx, di 
sub bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -1673955847 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
inc dx 
dec eax 
jmp .bb_0.2 
.bb_0.2:
add edx, esi 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 85 
cmovp edx, eax 
movzx esi, dl 
cmp cl, al 
sub bl, 46 
jmp .bb_0.3 
.bb_0.3:
imul rdi, rbx, -53 
add sil, -28 # instrumentation
setnp dl 
xchg al, dl 
adc edx, -42 
setnl sil 
or al, dl 
cmovnl rcx, rbx 
seto sil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -109 
cmovle ax, cx 
and rax, 1160718816 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
