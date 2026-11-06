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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
movzx ecx, sil 
cmp ax, 3446 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
or al, cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -32 
bt rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rcx], di 
or al, -126 
cmovs esi, esi 
setnbe sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 30 # instrumentation
cmovno rbx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 60 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 40 
and di, dx 
inc al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
movzx rdi, bx 
mov al, -1 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov cl, -109 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
not cl 
adc rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 48 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
cmovns bx, cx 
not bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -13 
cmovno si, bx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
btr di, di 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 48 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
sbb cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 164 
setnbe dl 
add dl, bl 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
