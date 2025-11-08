.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
setz bl 
sbb rcx, rdi 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 134 
add sil, -88 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cl, bl 
mul cx 
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
btc bx, 36 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 215 
add dil, 125 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -101 
btr ax, 48 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 47 # instrumentation
setnle al 
mov esi, -1689221420 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
