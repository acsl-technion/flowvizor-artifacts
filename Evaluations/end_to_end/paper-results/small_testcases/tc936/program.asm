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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
movsx ecx, dl 
cmp dx, 79 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
and dil, -19 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 62 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 50 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmp sil, -45 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
inc bx 
mov rax, 5706944912721485764 
dec ebx 
neg bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -110 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -48 
cmovnle edx, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -466035219 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bswap edx 
imul esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 89 
adc cl, -113 
cmp ax, 28221 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
test dil, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
