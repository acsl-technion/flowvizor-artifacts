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
xor cx, ax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
test rax, 794432535 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
setz dil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 14 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
cmovbe dx, di 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -46 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -92 
jmp .bb_0.1 
.bb_0.1:
add sil, -5 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 167 
test bl, 62 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -959758787 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -83 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -56 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -26 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
neg eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 85 
adc ax, -44 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -32 
inc cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -73 # instrumentation
lea rsi, qword ptr [rbx] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 75 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
mov cx, -24364 
cmovnp esi, edx 
adc rdi, 41 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 47 # instrumentation
adc rax, 194108849 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 22 
btc edi, 241 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 16 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 92 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -99 # instrumentation
adc sil, -35 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
btr ebx, 221 
and sil, bl 
cmovnb bx, cx 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1050419160 
movzx rcx, ax 
btc rsi, rax 
cmp dl, al 
test rax, 50693900 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
