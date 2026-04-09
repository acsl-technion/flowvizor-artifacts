.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ecx, 5 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
add al, 35 
xor dil, -57 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 181 
mov si, 6784 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 10 # instrumentation
cmovnle edx, esi 
std  
cmovnle rbx, rcx 
cmovnle bx, cx 
lahf  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add dil, -80 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 64 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 27 # instrumentation
cmovno dx, dx 
lea rax, qword ptr [rcx +rcx +41664] 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 230 
test si, bx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
sub eax, -840887158 
neg rdi 
cld  
test dil, 121 
jmp .bb_0.4 
.bb_0.4:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
adc eax, esi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 122 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
imul edi, ebx, 109 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
