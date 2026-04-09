.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 111 
add dil, -94 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, -127 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
xor al, al 
inc rsi 
cmovnb rbx, rax 
cmp rax, -289220701 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add sil, 72 # instrumentation
sets cl 
cmp rax, rbx 
test si, -1782 
adc eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
btr ecx, eax 
add sil, 57 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -83 
add rsi, -84 
cmovnb rcx, rsi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 225 
add sil, 26 # instrumentation
cmovl edi, edi 
sets cl 
sub rcx, -77 
and eax, -1056209108 
imul al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 107 
adc al, cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 94 # instrumentation
bt cx, 144 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
cmovz eax, edx 
test al, -61 
cmp eax, -1901174318 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
