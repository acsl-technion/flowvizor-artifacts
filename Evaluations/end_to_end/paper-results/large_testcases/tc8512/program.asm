.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
inc edx 
and bl, cl 
bt bx, 137 
cmp si, 88 
and di, cx 
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx eax, dl 
movsx edx, sil 
and bl, dl 
xor rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -31 
std  
mul si 
and ax, 18064 
bts bx, 209 
sbb eax, -1906386030 
adc eax, -1690628419 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
btr rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 30 
sbb rax, 326750829 
cmovns bx, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 39 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
dec dx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
btr rsi, rdx 
add sil, 49 # instrumentation
cmovl cx, ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 238 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
