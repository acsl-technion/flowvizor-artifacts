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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 80 # instrumentation
seto dl 
or eax, -81 
add rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
sub ax, 6615 
mul bl 
add eax, 1898365002 
sub cx, si 
adc ax, -22604 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 58 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 49 
cmovns dx, bx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
cmp rsi, -62 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
adc al, 83 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
cbw  
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 36 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
test eax, 728068786 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 161 
add sil, -66 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
cmovns eax, edx 
neg dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add rcx, 117 
add bl, al 
movzx rcx, dil 
or rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 36 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
bt bx, 92 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
cmp dl, 12 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 201 
add sil, 22 # instrumentation
cmovl edx, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 90 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 187 
sbb eax, 66374918 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sbb bx, 53 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 204 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
sub eax, 475173669 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
cmovns esi, ebx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 183 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
dec bl 
cmovns rdx, rax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
