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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 216 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
test rax, 981833725 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 71 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 171 
add sil, 68 # instrumentation
seto al 
cmp al, al 
cmp ax, 32249 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
btr edx, 89 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
add di, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 124 # instrumentation
setle bl 
inc esi 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 981626466 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -52 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -43 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
cmovz rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 25 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
or rax, rcx 
cmovnz cx, si 
cld  
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
or ax, -17069 
cmovnl ax, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1176752771 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
adc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 228 
add dil, 45 # instrumentation
cmovl eax, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -113 
and ax, -21829 
imul bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 76 
sbb ebx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -97 # instrumentation
bts edx, 85 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
test dil, 119 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
sbb ax, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
lea ax, qword ptr [rdi + rdi + 59062] 
xor rax, -1296274959 
bt rsi, 87 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
