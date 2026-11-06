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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
and rcx, rax 
sub ax, -7351 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
cmovbe si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 61 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
btr rbx, rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -35 # instrumentation
sbb dl, cl 
cmovp edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1395493035 
setnb bl 
test dl, al 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
adc dil, cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -20 
jmp .bb_0.2 
.bb_0.2:
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
imul esi, edi, 114 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 91 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -81 
cmovo rdx, rdx 
cmovno rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 36 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
btr rdx, 175 
sbb rdx, 99 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
mov edx, 1155346668 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor cl, 74 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
bt si, bx 
and rsi, 103 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -126 
mul dx 
or rax, 1753732239 
mov di, di 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
bt rax, rdi 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
