.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
sbb bl, -34 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
movzx edx, dx 
btr rax, 10 
add dil, -110 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
imul cl 
and rax, 141582688 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
cmovs di, bx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -24 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
sub ax, -12386 
bt ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmp sil, -24 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 4 # instrumentation
cmovnb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
