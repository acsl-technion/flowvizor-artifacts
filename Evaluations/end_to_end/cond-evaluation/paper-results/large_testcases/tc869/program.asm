.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmovbe rbx, rdx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xchg al, cl 
dec bl 
cmovz ecx, edi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 165 
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -116 
xor bx, 89 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 204 
cmc  
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc cx, 222 
xor al, al 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
btc rdx, 242 
neg cx 
setb dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, bl 
test ecx, -818210490 
btc ebx, edx 
bts ax, 230 
setb bl 
cbw  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx esi, dil 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
movzx rdi, bx 
sbb rsi, 126 
inc bl 
cmovns rcx, rdi 
cmovle bx, si 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
