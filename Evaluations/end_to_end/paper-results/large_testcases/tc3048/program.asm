.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
cmovnp di, ax 
sub di, -123 
and dl, bl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -61 # instrumentation
setno dil 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
xor eax, -837026072 
sub rsi, rdi 
xor si, 14 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 12 # instrumentation
sbb esi, 87 
xor rcx, rdi 
setno dl 
cmovnl bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
cmovnb ecx, esi 
xchg rax, rax 
imul edi 
sbb al, 69 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 109 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc ecx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
xor dx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 108 # instrumentation
cmovl di, di 
btr eax, esi 
add dil, 20 # instrumentation
cmovp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
