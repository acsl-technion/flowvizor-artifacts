.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
cmovb rbx, rcx 
cmp dil, -18 
or sil, -98 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 1635672404 
xor dl, al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
cmc  
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -31 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 227 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 68 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 119 # instrumentation
cmovns di, bx 
test cx, 16076 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -117 # instrumentation
sbb rax, 195439173 
mov al, 27 
xor cl, cl 
sbb bx, 18 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or bl, bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovno rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 32 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 12 # instrumentation
cmovno si, dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
test rdx, 718846418 
seto dl 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
