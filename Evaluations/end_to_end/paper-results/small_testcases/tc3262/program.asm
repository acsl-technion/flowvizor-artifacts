.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
xor rax, -981060379 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -111 
cmovnl si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
cmp ax, 429 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
imul rbx, rbx, -95 
test eax, -265590510 
or al, -71 
or rdi, -17 
cmovs rdx, rcx 
test eax, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 13 # instrumentation
not edx 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 115 
cmovnb cx, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmp esi, 107 
setle cl 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
bts eax, 184 
setb dil 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
or dil, -83 
add al, -56 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 205 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
