.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1207832423 
sub dil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
xor rcx, rcx 
dec rsi 
xor si, -9 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
add bx, -116 
sub di, cx 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -436204217 
cmovnb edi, esi 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmovnb cx, dx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -7 # instrumentation
adc al, 89 
btc cx, di 
inc dil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 81 # instrumentation
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -108 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
sub rdx, 37 
cmp rbx, rdx 
sub eax, -1730119779 
cmp esi, -111 
adc rax, -1015551679 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 194 
and cl, cl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -40 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
