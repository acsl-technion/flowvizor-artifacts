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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -40 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
sets cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
add dil, -43 # instrumentation
cmovnz rbx, rcx 
cmovno rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 53 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 373853259 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 49 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and edi, -34 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
mul al 
xchg bl, dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
xchg cl, bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
btr dx, dx 
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 30 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -104 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
bt cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
movsx edi, dl 
cmovo di, cx 
sbb ecx, esi 
cmovnz ebx, eax 
imul bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 152 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor al, -108 
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
mov dl, -48 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 109 # instrumentation
cmovnbe si, cx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and al, -8 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdx] 
or rax, 1643455704 
bts ecx, edi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -49 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
or eax, -189953756 
imul al 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
sub ax, 7705 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
