.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
sub bx, 44 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
dec ax 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
setb dl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
and rax, rdx 
setl dl 
jmp .bb_0.2 
.bb_0.2:
movzx rsi, cx 
inc rcx 
bt dx, dx 
test rcx, rdx 
btr eax, 149 
sub bl, dil 
bswap rdx 
jmp .bb_0.3 
.bb_0.3:
and eax, -2085352947 
test dl, cl 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
bt ecx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -59 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, bl 
sbb ax, 19307 
adc dil, 123 
test dil, -120 
imul dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub ebx, -73 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, -1868505041 
cmp cl, 39 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 169699338 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
