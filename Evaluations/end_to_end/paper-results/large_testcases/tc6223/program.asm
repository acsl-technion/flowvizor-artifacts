.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1593606071 
bts ebx, 142 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
neg al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
add dil, -42 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub si, 76 
cmovnb ax, si 
cmovnb rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -78 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx esi, bx 
sub eax, 361115599 
bswap eax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
or al, -33 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -623881910 
test ax, 19939 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
bt rsi, rcx 
sbb sil, bl 
test ax, si 
and dl, sil 
bts ecx, 67 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
neg rax 
or al, 65 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
lea si, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -49 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
mul bl 
bts rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
