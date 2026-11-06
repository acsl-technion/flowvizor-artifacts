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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and al, dl 
mov rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
or dl, -5 
setz dl 
mul ax 
sub cl, dil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
add si, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor cl, dl 
mov rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
cmovs rsi, rdx 
sahf  
add esi, ecx 
or al, 21 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov dl, 15 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 98 
and di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
adc al, 68 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 32 
add dil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -263019061 
cmovnbe bx, ax 
cmovz rdi, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -84 # instrumentation
setle sil 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
cmovnp rcx, rax 
cmp bx, 8 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 77 # instrumentation
setbe sil 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 99 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovno rax, rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -27190 
sbb cx, bx 
adc ax, 17475 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -45 
xor al, 124 
sbb ecx, -45 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
xchg ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
or rbx, 74 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 80 
add al, -9 
cmovns si, ax 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
imul rbx, rdi, -46 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
imul dx 
inc bl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
adc rcx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
