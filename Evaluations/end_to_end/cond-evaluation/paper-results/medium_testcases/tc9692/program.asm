.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
setp al 
setnle al 
or bx, -31 
btr esi, 199 
add sil, -53 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
imul dl 
inc dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -14 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 35 
cmovnb cx, di 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
add sil, -42 
cmp dil, 10 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rcx, rax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 241 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
movsx cx, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -33 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
