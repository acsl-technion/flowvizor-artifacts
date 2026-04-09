.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dl 
sub rax, 876778335 
cmovno cx, bx 
and eax, -1119229295 
movzx edi, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
cmovnl ebx, esi 
cmovno bx, si 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 36 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 74 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -56 # instrumentation
sets al 
cmp ax, -21812 
and ax, 962 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and al, 27 
sets al 
or ecx, edi 
add eax, -245048785 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov al, 4 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
imul ecx, esi 
imul cl 
imul bx, cx 
add dil, 87 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 8 # instrumentation
cmovnz edi, ecx 
bt ebx, 168 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
movsx di, cl 
xor edi, -46 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -66 # instrumentation
adc rcx, 29 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
sub eax, 659161133 
test ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
