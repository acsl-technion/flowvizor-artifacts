.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 92 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
neg sil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
sub al, cl 
and rax, 1816893739 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp eax, -522323208 
jrcxz .bb_0.3 
jmp .exit_0 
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
mov dl, 34 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -90 # instrumentation
setl dl 
sub eax, -1689247853 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 43 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap eax 
sub cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 19 
setz al 
sub ax, -14854 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
