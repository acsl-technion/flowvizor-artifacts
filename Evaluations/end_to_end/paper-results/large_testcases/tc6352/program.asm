.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 101 
and cl, al 
btr edx, 116 
test al, 92 
not dl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
bts ebx, 10 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 80 
imul bx, di, 63 
add sil, -9 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
imul dil 
add sil, 126 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -128 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
lahf  
test al, 34 
add dil, -124 # instrumentation
lahf  
cmovo dx, si 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
sub al, -25 
or rax, -388582803 
bt si, 121 
adc rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
imul edi, ecx, 123 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
jmp .bb_0.5 
.bb_0.5:
inc rdx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
cld  
cmovnz rax, rsi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, 9336 
cmovz si, ax 
adc rbx, -47 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 46 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
