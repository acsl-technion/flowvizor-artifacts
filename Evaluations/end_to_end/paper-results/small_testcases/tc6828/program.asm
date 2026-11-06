.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
cmovnz dx, bx 
add rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
dec bl 
cmovnp rbx, rbx 
sbb ax, 1948 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 138 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
mov cl, cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 101 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
cmovno rax, rbx 
sbb dl, al 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], 7 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 48 
xchg rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 104 
mov rsi, -2138968670948248009 
btr dx, 202 
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and dl, cl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, 31 # instrumentation
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
