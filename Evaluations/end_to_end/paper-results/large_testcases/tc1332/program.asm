.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
test rcx, -474514799 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 110 # instrumentation
cmovnle rsi, rcx 
mov bx, -24951 
xor al, -9 
neg rsi 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 166 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
movzx rax, cx 
cmovnz rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
cmovns ebx, ecx 
cmovl eax, ebx 
sbb ax, 110 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rdx, qword ptr [rax] 
sub bx, -53 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -21 
movsx rdx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, -97 # instrumentation
sbb rax, 439375891 
adc rdx, rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
setb al 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
add dx, -33 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc ax 
mov bl, -39 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
add edx, ebx 
adc dil, dl 
btr eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
