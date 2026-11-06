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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
btr edi, ecx 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -116 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -89 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -781854505 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 43 # instrumentation
adc ax, 8 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
xor ax, -22269 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 36 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
cmovnbe bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -1 
test dil, 124 
mul sil 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
btc rsi, rax 
btc cx, bx 
add sil, 16 # instrumentation
cmovp esi, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
cmovnl esi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 101 
and sil, 29 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
or al, -50 
cmovbe ax, si 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 101 # instrumentation
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
inc ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul eax, eax, 29 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 7 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -9049 
inc esi 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
adc rax, 1392805719 
setnb sil 
test eax, 2025332603 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 92 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
