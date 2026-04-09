.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
cbw  
setnz cl 
sub rax, 1128992224 
neg di 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
xchg ebx, edx 
mov rcx, rdx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov rdx, rsi 
bt edi, ecx 
dec dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -103 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 48 # instrumentation
xchg di, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not dl 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -24 
mov rsi, rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 107 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -26 
dec dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
xor al, sil 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
setnz dl 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 72 # instrumentation
sbb ax, -31856 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 135 
not eax 
btr ax, 19 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rcx, rax 
setp dil 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 164 
sub edx, 108 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
