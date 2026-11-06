.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -15 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
cmovnle rsi, rbx 
bts cx, di 
or al, dil 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
setb al 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
stc  
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
lahf  
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
sbb al, al 
adc dx, di 
add rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
btc cx, 89 
mul rbx 
add dil, 109 # instrumentation
lahf  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rsi 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
add sil, -120 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
sub eax, 108 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -87 
bswap ebx 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dx, cx 
bt rdi, rbx 
dec cl 
sbb rax, -1921199234 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
