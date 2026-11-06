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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
cmp ax, 1681 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
or esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
btc si, 1 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
cmovbe eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
movsx ebx, cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add eax, -1260827546 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 59 # instrumentation
adc sil, cl 
setbe dl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 71 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 77 
setl bl 
neg rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovbe si, cx 
not dl 
cmp al, 35 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 774633178 
cmp rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -79 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1393664194 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
movzx bx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edi 
setnbe al 
mul cx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 106 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
