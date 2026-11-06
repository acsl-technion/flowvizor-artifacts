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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -105 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -123 
add al, 113 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
bt rsi, 116 
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
cmovo ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
setz dl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 116 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
btr ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 137 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
btc eax, esi 
btr esi, 244 
setnbe cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
movzx rax, si 
bts di, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -18 
setns al 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 87 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 46 # instrumentation
cmovnp si, ax 
bts esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
and ax, 7075 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 119 # instrumentation
cmovnle esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
movsx rax, di 
bt rdi, rbx 
and dil, -18 
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29153 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
cmovbe rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -81 
test ax, -30693 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rsi] 
sub ecx, -46 
and ecx, ebx 
setnb dil 
jmp .bb_0.5 
.bb_0.5:
lea rdx, qword ptr [rdx + rdx] 
movsx cx, al 
imul al 
add sil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
setp sil 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
