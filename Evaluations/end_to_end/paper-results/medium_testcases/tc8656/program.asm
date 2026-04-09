.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, bl 
movzx ecx, bl 
xor ax, 14923 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 74 
or al, -73 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 51 
adc al, 60 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, -84 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
xchg cl, cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -22 
nop  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
