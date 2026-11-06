.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
xor di, -68 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts eax, edi 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
test al, -81 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 71 
cmovle si, cx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -65 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
cmovnbe di, bx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
cmovnle ebx, ebx 
xor dx, dx 
adc dx, cx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -72 # instrumentation
cmovnbe di, di 
or bl, -69 
cmovno ecx, edi 
cmovnp eax, edi 
cmovp si, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 241 
btc ebx, edi 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 56 
test si, si 
sbb rdi, rsi 
test ax, -10005 
lea rbx, qword ptr [rcx] 
btr rax, 177 
sbb bl, bl 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
