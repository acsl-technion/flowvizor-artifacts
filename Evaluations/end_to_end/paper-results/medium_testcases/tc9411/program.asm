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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 105 # instrumentation
cmovnl cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
add dil, -126 # instrumentation
std  
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
xor di, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 30 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
sub rax, -559516136 
xor ax, 30419 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 135 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 77 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp eax, -164749571 
setl al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 44 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
add bl, -107 
cmovnbe si, ax 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
setnb al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt rax, rdx 
bts rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
or bl, cl 
or ax, -25788 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 104 
mov bl, 88 
jmp .bb_0.2 
.bb_0.2:
test rsi, rax 
sbb ecx, -57 
btc dx, si 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
test rsi, 1901988264 
cmp rax, rax 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
and rax, -161534752 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
cwd  
bts rdi, rdx 
sub si, bx 
cmovbe rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
