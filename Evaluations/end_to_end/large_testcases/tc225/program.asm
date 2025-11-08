.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc sil 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 92 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -117 # instrumentation
sets dl 
xor cx, 101 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, cl 
and rax, 1816893739 
cmovnp rdx, rax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp eax, -522323208 
cmovl rbx, rdi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt di, cx 
or dl, al 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 103 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -19 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
movsx rcx, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, -10 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 43 
xchg al, cl 
setnb dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 19 
setz al 
sub ax, -14854 
cmp rdx, 71 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 81 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cl, 50 
sub eax, -1689247853 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
cmovs rsi, rbx 
add rsi, 62 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
