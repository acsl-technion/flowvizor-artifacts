.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 165 
not rdi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
stc  
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
cmovnl ebx, ebx 
cmovz ebx, edi 
bts rbx, 247 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -16 
and bx, cx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 84 
bts rax, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 158 
bswap eax 
bt ebx, 216 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
