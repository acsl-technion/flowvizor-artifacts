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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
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
dec al 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
add sil, 53 # instrumentation
adc rax, 2079299022 
sbb rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
test sil, 100 
and rbx, 0b1111111111111 # instrumentation
btc edx, edi 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
setno dil 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
lea rcx, qword ptr [rbx] 
xor rcx, rdx 
sub al, dl 
setnle dl 
sets cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 53 # instrumentation
sbb rdx, 24 
setno al 
bts edi, 85 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
mov rbx, 8273884851544403062 
and rdi, -74 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -105 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
setle al 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], -9 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 124 
test rdx, 417138522 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 19 
cmovle rdi, rax 
adc edi, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 21 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 50 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
cmovnl rsi, rdi 
btr ecx, eax 
add sil, 57 # instrumentation
setl sil 
add eax, -1176055713 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
movsx cx, al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 236 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
xor bl, bl 
adc di, cx 
btr bx, 76 
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
cmovnbe rsi, rdi 
test sil, -126 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -84 
cmovnz rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
