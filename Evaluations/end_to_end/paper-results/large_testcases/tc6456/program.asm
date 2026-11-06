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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -34 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
test cl, 74 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
imul di 
add eax, edi 
bts ebx, 132 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 100 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
add sil, -11 # instrumentation
sbb edi, -22 
mov dl, -8 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 18223 
inc dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
test bx, -10371 
setnbe al 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setns cl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 50 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
sbb rdx, -120 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 672993780 
mul di 
add dil, -119 # instrumentation
setnle al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -16 # instrumentation
cmovnz eax, eax 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 125 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
neg esi 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
cmovnb eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cmovbe cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
test bx, -23718 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
