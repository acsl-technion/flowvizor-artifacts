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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
movzx rcx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdi] 
cmovbe rax, rsi 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
setnb al 
cmp rax, -92666222 
cmc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and al, 83 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 92 
add sil, 118 # instrumentation
setle cl 
dec al 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 46 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -105 
bts edi, 51 
bt rsi, 88 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
sbb dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -27 
mov rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 136 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
xchg cl, dl 
test rsi, rcx 
and rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor esi, esi 
mov rdx, rdi 
btr eax, 37 
sahf  
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
xchg cx, cx 
btr edx, 80 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
test eax, -101420419 
movzx edi, bl 
sbb ax, -29685 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
cmp eax, -1283524450 
add ax, 9725 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
