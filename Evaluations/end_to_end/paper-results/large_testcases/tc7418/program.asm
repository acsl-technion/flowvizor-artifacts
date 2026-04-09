.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -24 
cmovo si, di 
test ebx, 11533188 
cmovnle cx, bx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
xor rcx, 18 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 20 
xor dx, 52 
bts si, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
btr ax, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, 126 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -20981 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -40 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
test rax, -1853927300 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sub si, ax 
mul dl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
setnl cl 
cmovo dx, dx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -32250 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 163 
btr di, bx 
imul rbx 
bts dx, 56 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
