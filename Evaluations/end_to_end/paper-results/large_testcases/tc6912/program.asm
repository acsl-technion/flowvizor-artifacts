.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
test rcx, rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -17 # instrumentation
nop  
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
std  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 938781275 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
test dl, 88 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 56 
jmp .bb_0.3 
.bb_0.3:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -102 
cmovbe eax, ecx 
cmovl dx, dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
adc cl, cl 
bts dx, di 
add dil, -25 # instrumentation
setle al 
bt rcx, rdx 
cmovnbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -69 
cmp rax, 1119843172 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 43 
test ax, -18574 
bts rcx, 20 
or al, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt esi, 224 
stc  
imul bx 
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
