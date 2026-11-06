.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 9 
adc ecx, -71 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
cmovnbe rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
inc cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, 31839 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
cmp al, 79 
cdq  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bswap rbx 
btr edx, 36 
add sil, -89 # instrumentation
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -37 
adc ebx, edx 
or dx, 18 
seto cl 
adc cl, bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 120 # instrumentation
sbb rax, 83 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
or bx, 42 
xchg rdi, rax 
sbb eax, eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
cmovnbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
movzx rbx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
