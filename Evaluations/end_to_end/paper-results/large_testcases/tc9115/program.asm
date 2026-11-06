.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -77 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
cmovnbe esi, ecx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
add rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -13 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
xchg cx, ax 
adc rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
mul cx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
cmovno rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dil 
movsx edx, sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub rdi, -79 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, 124 # instrumentation
cmovz esi, eax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
sub al, -10 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
or edx, esi 
add eax, -992259359 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 277310317 
mov rsi, -2308384585397463789 
cmovbe dx, si 
bswap ecx 
movzx edx, al 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
xchg ecx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 124 
and bx, ax 
or di, -98 
test rax, -2047147502 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -88 
btc edx, edx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
bts eax, 220 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 50 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
neg bx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
cmovnbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
