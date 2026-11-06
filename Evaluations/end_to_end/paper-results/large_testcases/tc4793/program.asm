.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -52 # instrumentation
cmovnbe ecx, ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1437038424 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 59 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
or rax, -55973009 
and si, -128 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 12 
jmp .bb_0.1 
.bb_0.1:
and eax, 1930000881 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
cmovnz bx, ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 77 
jmp .bb_0.2 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
sub dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -72 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 0 
add dil, -23 # instrumentation
sets dl 
and ax, 16927 
jmp .bb_0.3 
.bb_0.3:
or edx, esi 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
xor al, 105 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 85 
or al, -114 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
setnbe dl 
sbb al, -66 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
xor dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 25 
xchg rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 77 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
setnb cl 
inc edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1325967716 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -76 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dl, dl 
mov edx, edx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], -110 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
bts esi, 117 
cmovnb eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -46 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
adc al, -29 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
