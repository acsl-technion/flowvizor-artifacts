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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 2090500662 
btr rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 81 
sbb rax, 1344998266 
cmovle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
cmp dl, 84 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdi] 
add rax, 748327516 
setbe dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 124 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
neg rcx 
movsx rdi, si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
nop  
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts cx, 244 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
cmovnbe bx, bx 
movzx dx, al 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 128 
sub al, -23 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
movzx rdi, dl 
add si, ax 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ebx 
add dil, -98 # instrumentation
cmovns ecx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], edx 
and rdx, -113 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 79 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
neg di 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 114 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 49 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
sub ax, 2350 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 46 
bt ecx, 25 
sbb al, -105 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and eax, -86 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and esi, edx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 123 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 40 # instrumentation
cmovns cx, di 
cmovnl bx, dx 
imul ecx 
add al, 27 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
add ax, -20302 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
sub sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
