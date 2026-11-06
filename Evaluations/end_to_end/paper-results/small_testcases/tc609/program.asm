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
test rdx, 394296809 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
add al, -10 
sbb rdx, 43 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
movsx bx, bl 
and rax, -515652109 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -107 
and al, 93 
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
mov ebx, -1503294227 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -105 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdx] 
cmp ax, -30078 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 64 # instrumentation
sbb rdi, -78 
cmp rbx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
mov dil, 52 
setnbe bl 
cmovnp rdi, rax 
imul rax 
btc cx, 209 
add dil, 28 # instrumentation
cmovns eax, ebx 
cmovno di, bx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
test rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
