.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
setnp al 
and al, -24 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
setnl dl 
add cx, di 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
xor ax, 26096 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx edi, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 100 # instrumentation
adc rcx, 107 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sub ax, 31411 
setp al 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
cmovnp rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 57 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -91 
xor rdi, rsi 
setns dl 
test bx, dx 
sub cl, bl 
mov edi, ebx 
adc bx, ax 
lea rsi, qword ptr [rsi] 
cmp rsi, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, 97 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
add dil, -31 # instrumentation
cmovbe rdi, rcx 
test al, 45 
or ecx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
