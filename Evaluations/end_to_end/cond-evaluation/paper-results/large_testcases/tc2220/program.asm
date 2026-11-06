.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test sil, dl 
movsx eax, dl 
sub ebx, -50 
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -70 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
sbb al, -41 
add ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
cwd  
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
jmp .bb_0.2 
.bb_0.2:
imul rbx 
add dil, 82 # instrumentation
cmovnz rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -43 
add rax, -1749456947 
cmp bl, dl 
setns al 
sub ax, -4575 
std  
inc dl 
cmovnbe rdx, rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 949338492 
cmp cx, -74 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 15 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
xor dil, -86 
setnle dl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
