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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
cmp al, -73 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
sub dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 119 
cmp rax, -1103409796 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
setnle al 
mul dil 
add dil, -87 # instrumentation
setz dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
test sil, 89 
test ebx, -1941592635 
cmovnp bx, bx 
and al, -70 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 226 
add rax, -1131087212 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 177 
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
cmovnbe bx, ax 
add dx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor al, 111 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
cmp rax, 208109254 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -23 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dil, 53 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
imul edi 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
test ax, 28931 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rsi 
cmovp rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdx] 
cmp al, -76 
jmp .bb_0.4 
.bb_0.4:
xor dx, -47 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
sub di, -111 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 251 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 127 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 17380 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cdq  
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rcx], cx 
cmovnb rbx, rdi 
btc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
sub rdi, -24 
setl al 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
