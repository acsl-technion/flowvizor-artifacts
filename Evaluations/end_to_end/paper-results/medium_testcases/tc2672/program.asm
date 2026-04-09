.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 67 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
add dil, -64 # instrumentation
setz cl 
cmp al, 124 
jmp .bb_0.2 
.bb_0.2:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
cmovno ax, ax 
xor sil, 125 
not ax 
jmp .bb_0.3 
.bb_0.3:
bt rsi, 248 
add sil, 39 # instrumentation
setle cl 
sub eax, 63753778 
cmp esi, -32 
mul rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -20 # instrumentation
movzx ebx, dl 
bswap ebx 
cmovl rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
