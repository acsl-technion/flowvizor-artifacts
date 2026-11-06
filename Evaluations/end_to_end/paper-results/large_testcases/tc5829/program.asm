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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -112 # instrumentation
cmovp ax, cx 
cmovs esi, edi 
cwd  
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], si 
add dil, 1 # instrumentation
cmovnl edi, edi 
lea edx, qword ptr [rbx + rsi + 62836] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], 83 
imul dil 
cmp sil, -12 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rax 
sub dl, 7 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
setns dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul ax, cx 
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 54 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 254 
add dil, 24 # instrumentation
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
cmp rcx, 37 
btc rax, 161 
bt rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -148834259 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 36 
adc ax, 24 
sbb cx, 59 
or cl, cl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 237 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 105 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
dec di 
sub cl, bl 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rdx, 89 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 101 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 69 
add ax, 6903 
xor al, al 
cmovnle eax, edi 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bt bx, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
