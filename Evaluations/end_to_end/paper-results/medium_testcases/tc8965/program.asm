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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
setl al 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
movzx eax, cx 
or rdi, rcx 
add dil, -7 # instrumentation
cmovnb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
or dl, 1 # instrumentation
add dil, -121 # instrumentation
dec bx 
sbb edi, edi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
and edi, -106 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 30159 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
cmovnb cx, ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rcx 
adc al, 81 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
movzx edx, ax 
not al 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
cmovo cx, bx 
cmp eax, -299106850 
setb dl 
mov rcx, 4296245607560122831 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
nop edi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 111 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
cmovbe cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
btc bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -30 # instrumentation
cmovnl di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
