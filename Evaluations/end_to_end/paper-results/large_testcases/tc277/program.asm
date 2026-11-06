.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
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
btr rsi, 125 
movzx rax, si 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -18 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
btc eax, 193 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
bswap ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
adc rax, -834546195 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 149 
movsx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
sbb al, al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 87 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
adc rax, -1886291350 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
xchg ebx, esi 
inc ax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 66 # instrumentation
cmovns ax, bx 
setnl bl 
xor ax, 24 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bts bx, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
cmovz rax, rax 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
or rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -84 
imul eax, edi, -23 
bt dx, 81 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
sbb dil, -112 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 119 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
add di, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -77 
setbe dl 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 34 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
imul eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 61 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 146 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
