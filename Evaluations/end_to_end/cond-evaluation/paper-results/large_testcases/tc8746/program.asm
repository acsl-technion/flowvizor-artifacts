.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdi 
xor al, al 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 100 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -97 
bt esi, 112 
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -52 # instrumentation
cmovb bx, cx 
and sil, 91 
test cl, -36 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
xor rdi, 39 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setb dl 
and al, sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -3 # instrumentation
not sil 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -97 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
mov al, dil 
imul dl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 108 
or rax, -1112252849 
seto dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, -29166 
bts edi, esi 
adc eax, 1597019156 
btc dx, 189 
add dil, 42 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
bswap rsi 
mul edx 
add sil, 19 # instrumentation
setns al 
add al, -94 
cmp di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
