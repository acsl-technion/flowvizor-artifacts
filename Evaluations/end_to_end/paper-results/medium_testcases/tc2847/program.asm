.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
dec rdx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
neg edi 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
cmp rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
bts rbx, rdx 
add dil, -29 # instrumentation
setno bl 
cmovns ax, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add sil, -91 # instrumentation
cmovs rax, rax 
bt si, di 
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
setnp al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
cmovno rdi, rcx 
dec cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
setz dl 
add eax, 1579223019 
setz dl 
cmovnp ebx, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
sbb sil, cl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 222 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
cmp al, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 20 # instrumentation
sbb rax, 1198993927 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 26006 
adc al, -115 
cmp eax, -7798074 
neg cx 
or esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
or rax, 927973101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
