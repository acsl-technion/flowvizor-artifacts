.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -124 
bt edx, esi 
cmp dx, 70 
inc dil 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 134 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
setle dil 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
not bx 
cmovnp si, di 
cwd  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 110 
cmp cx, -44 
or rax, -1184420628 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 169 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
mov dl, sil 
test sil, -126 
cld  
cmovz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 63 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
inc rax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 24 
add dil, -46 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
cmovb ax, ax 
btc rbx, rdi 
add sil, 35 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
sbb ax, 25442 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 18 
test eax, -26255025 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
