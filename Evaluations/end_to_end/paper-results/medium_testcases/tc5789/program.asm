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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
mov dl, 5 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -95 
movsx ebx, dx 
movzx edi, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add ax, 28951 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 774759214 
and dil, -77 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
not rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 64 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
btc edi, 92 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
or dil, -15 
add cl, -4 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 10 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -105 
setle al 
add dil, al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -79 # instrumentation
cmovnl edi, eax 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
or rcx, -114 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
cmovo ecx, eax 
cmovnp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 156 
add sil, 4 # instrumentation
cmovns di, di 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 220 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -74 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
