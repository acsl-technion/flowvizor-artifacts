.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 167 
bt rcx, rcx 
cmp bl, -9 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -122 # instrumentation
setns al 
setns bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 5309 
add edi, -104 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 1 # instrumentation
setl cl 
btc eax, 104 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -111 
setb dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and eax, ecx 
cmovns esi, ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
setnb al 
sub al, al 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
imul rax, rsi, -9 
xchg dl, bl 
add di, ax 
sbb ax, -13376 
xor al, bl 
test edi, edx 
cmovp cx, bx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -66 
jmp .bb_0.4 
.bb_0.4:
xor edx, -91 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
