.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 59 
sbb eax, -1284272351 
sets dil 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 57 
test sil, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 2 # instrumentation
setz al 
setb bl 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 117 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
cmp rdx, rdi 
and rsi, 84 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 55 # instrumentation
movsx di, dl 
setb bl 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 48 
bswap esi 
sub rdx, rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 64 # instrumentation
cmovnbe rsi, rax 
cmovnle rax, rsi 
cmc  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 67 # instrumentation
cmovo rcx, rdx 
btc rax, rax 
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
cmp edx, -91 
not cl 
cmp rdi, rdx 
inc bx 
xor al, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
