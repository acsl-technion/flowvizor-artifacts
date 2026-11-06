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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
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
btc rax, 162 
sbb esi, esi 
or rdx, rbx 
cmovnz cx, bx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 84 
add rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
or rsi, rdi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
cmovno bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
bswap esi 
cmovp si, si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -81 # instrumentation
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
setbe dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
movzx edi, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
and dl, 73 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -639500552 
setz sil 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
cmp esi, -107 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -65 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 51 
cmp edi, edx 
cmovs bx, dx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
bswap edx 
setnb sil 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -18 
xor al, 39 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
imul rsi 
dec rax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and ax, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
