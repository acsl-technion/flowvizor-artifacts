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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
imul sil 
test cx, dx 
cmovo rsi, rcx 
cmovp dx, di 
adc si, si 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
setbe al 
setb cl 
sbb eax, -241868324 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 44 
jmp .bb_0.2 
.bb_0.2:
movzx ebx, bl 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
and edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 67 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 146 
mov si, bx 
test al, 63 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -101 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 117 # instrumentation
sbb al, al 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
sub cx, 4 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and eax, 2007637614 
cmovns cx, di 
or dx, dx 
or cl, -123 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
