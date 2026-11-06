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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
cmovns rax, rbx 
or ecx, 56 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
xor dl, 117 
cmovnb rax, rcx 
xor eax, 1612423780 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 121 
imul edi, edi, -63 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul ax, dx, 2 
imul ebx, ecx 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
xor ax, 70 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 44 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
test eax, 1723723384 
jmp .bb_0.2 
.bb_0.2:
dec bl 
sub rsi, rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
cmovno di, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 78 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -14 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
add al, 50 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
xchg esi, esi 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
test rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -37 
inc dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 5 # instrumentation
setnb bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 253 
xchg edi, eax 
lea rax, qword ptr [rcx] 
setb dl 
mul di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 124 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -57 
sbb bx, 89 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 188 
xor ax, -26114 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -61 # instrumentation
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
cmovp cx, si 
cwde  
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmovnz rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
cmp rax, 304496330 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, -105 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
adc edi, edi 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
