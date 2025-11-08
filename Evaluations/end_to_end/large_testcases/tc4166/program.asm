.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
add ebx, -8 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 234 
cmp rax, -484337788 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or eax, -1610183981 
setle sil 
bt ecx, ebx 
sub rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -104 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 217 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor ax, 19265 
adc di, 2 
cmovz ax, si 
sub ax, -18463 
lea bx, qword ptr [rbx +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
imul cl 
add dil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
test ax, dx 
setl bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
setnb dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -93 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 66 
add bl, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
