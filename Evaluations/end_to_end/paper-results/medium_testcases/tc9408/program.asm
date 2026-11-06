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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -18 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 46 
cmp dil, al 
cmovz edi, eax 
cmovle rbx, rax 
cmovnle rsi, rbx 
bts cx, di 
or ax, 76 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
sbb ax, -25682 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
lea edi, qword ptr [rbx] 
test sil, 118 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
movzx esi, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
cmovp edx, eax 
sub rcx, rdx 
dec di 
adc dx, di 
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
setnp dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
btc cx, 89 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
bt edi, 8 
test rbx, rax 
sub dil, -29 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
nop  
setnbe al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 58 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -726185062 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
bswap ebx 
inc rbx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
inc cl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
movzx edi, al 
add eax, -713181743 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
