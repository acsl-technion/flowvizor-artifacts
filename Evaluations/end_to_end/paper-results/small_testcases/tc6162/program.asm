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
test eax, 1716148662 
test bx, -15272 
xor ebx, edi 
movzx bx, dl 
mov rdx, rax 
bswap rbx 
btr si, 154 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
setns bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
test eax, 1708806945 
cmovl edi, esi 
xchg rbx, rbx 
bt ax, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
cmp esi, -47 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 95 
or cl, dl 
cmovno ax, di 
xor cl, -118 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmovns esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
