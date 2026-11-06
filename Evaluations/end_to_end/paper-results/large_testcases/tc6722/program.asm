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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add sil, 74 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 166 
add dil, 86 # instrumentation
cmovno edi, eax 
setnp al 
setz bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 141 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 245 
cmp al, 36 
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 114 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -15 
neg edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 121 # instrumentation
cmovno edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
sahf  
bt cx, bx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 112 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 0 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rsi] 
add ax, -9792 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and ax, 118 
cmovnl bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -53 
cmp edi, edx 
imul rdx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -123 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
mov ecx, esi 
and rax, -1914777712 
neg ax 
cmp cx, 48 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 33 
sbb al, -102 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
add rdx, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov rbx, -8572538468895617007 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 62 
cmovnp bx, cx 
xor esi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sahf  
dec al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 94 
sbb rax, -433332891 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
bt si, ax 
add dil, -110 # instrumentation
nop ebx 
cmovnp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
btr esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
and eax, 50 
bts edi, 163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
