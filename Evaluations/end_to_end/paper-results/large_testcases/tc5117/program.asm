.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -77 
imul esi, edx 
test cl, dil 
movsx esi, cx 
movzx rcx, dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -79 # instrumentation
cmovnl ax, bx 
bt cx, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
not bx 
btr si, si 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
test cl, cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -116 
or rax, -1600268712 
cmovle bx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
sbb sil, 125 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 73 
xor rax, -718354381 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
sub dx, si 
jmp .bb_0.3 
.bb_0.3:
mul cx 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1800593218 
sub ax, -31308 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
std  
xchg al, cl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
