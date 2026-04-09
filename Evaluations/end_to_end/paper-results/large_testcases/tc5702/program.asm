.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
xor al, -34 
imul ax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xchg di, bx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
xor ax, 2111 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
cmc  
movzx rax, dl 
btc dx, 126 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub si, si 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
or rax, 2046142606 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
bts ax, 13 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
cmovo bx, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rcx 
setp dil 
bt dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
cmp rax, 834037835 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
not bl 
btc di, bx 
sbb ax, 9673 
adc eax, 92154925 
cmovnl cx, dx 
and sil, 53 
btc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
