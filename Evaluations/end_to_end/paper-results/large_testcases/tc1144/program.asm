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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 149 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 120 
and rax, rbx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 130 
add sil, 69 # instrumentation
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 46 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
mov rax, rax 
xchg cx, cx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
setns al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -43 # instrumentation
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
add rax, -69400988 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
btr rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 53 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -127 
movsx rdx, dl 
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 14 
btr rsi, 188 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rcx] 
add dil, 23 # instrumentation
cmovnle dx, si 
and ax, -31278 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
bt edx, 248 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
dec bl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, 87 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
not dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
not rdx 
neg bl 
or al, 114 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and cl, sil 
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
