.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
cmovno edx, ecx 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
adc cl, bl 
setbe cl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 10 # instrumentation
setle cl 
adc bl, al 
sbb rsi, -4 
bt edi, edi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
add dil, 114 # instrumentation
cmovns edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
adc al, -35 
test rbx, -969279823 
cmovl rcx, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -11 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 184 
cmovnb ecx, edx 
sub rdi, -33 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovb bx, dx 
sub al, -33 
imul si 
jmp .bb_0.6 
.bb_0.6:
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
xor dil, -49 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -40 
and eax, -1668727819 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
