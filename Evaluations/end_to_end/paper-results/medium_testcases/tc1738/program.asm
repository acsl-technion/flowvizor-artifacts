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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
not ax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 250 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 13 
cmovns rdx, rbx 
cmovnp rcx, rax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
setbe bl 
xchg dl, al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -68 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
cmovbe bx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -34 # instrumentation
setns sil 
bswap rbx 
mov dl, cl 
and rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
add dil, -46 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -32 
sbb eax, 1912179316 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 176 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 27 
test sil, 103 
add sil, 61 # instrumentation
cmovno eax, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 93 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
btr eax, eax 
cmovb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
sbb cl, dl 
test rax, 661072471 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 245 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -101 # instrumentation
setbe bl 
jmp .bb_0.3 
.bb_0.3:
cmp eax, -1166632971 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
xchg eax, edi 
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 193 
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
sbb dx, di 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
