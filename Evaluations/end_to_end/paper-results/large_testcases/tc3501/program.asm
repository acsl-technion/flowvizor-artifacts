.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
setle bl 
btc edx, 230 
movsx eax, dl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
setz bl 
lahf  
cmovnbe ax, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 158 
add sil, 83 # instrumentation
xchg sil, cl 
cmovp dx, si 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 95 
imul ax, ax 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rbx, 115 
add sil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 103 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -87 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 246 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 37 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add ax, 6602 
cmovnp edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or eax, eax 
setl al 
cmp al, 72 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add dil, 50 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 11 # instrumentation
setl cl 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
mov dx, -27267 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
