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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xchg dil, dl 
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 116 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -23 
mul al 
and sil, 96 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rcx 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rcx 
nop cx 
lea rsi, qword ptr [rbx + rsi + 7605] 
cmovnp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -126 
or dl, 1 # instrumentation
add dil, -93 # instrumentation
adc rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -21 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
test dx, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
imul bl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
sub al, cl 
cmovnl dx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 28 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
bt esi, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rdx] 
imul dl 
dec bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
xor rax, 607074024 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 188 
add dil, -71 # instrumentation
cmovp ax, si 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
sub rax, 1500118567 
lea ax, qword ptr [rdi + rax + 34224] 
btr rax, 50 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dil 
test cl, dl 
or rax, -2140990801 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 205 
or sil, -87 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
bts rdx, 159 
bts rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
