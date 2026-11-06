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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
setb al 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 134 
mov cl, -49 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 170 
add sil, 7 # instrumentation
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 91 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 74 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -105 
cmp rax, rcx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
cmovns ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
cmovno eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
bts edx, edi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
seto sil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
btr rsi, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mov bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
bts di, di 
add eax, 106071605 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
xchg edi, edx 
sub al, -52 
test al, -83 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rsi 
test ax, -19293 
sbb dl, 21 
sub al, 125 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 64 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 98 # instrumentation
cmovno si, si 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 67 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
adc eax, ecx 
cmovnl eax, esi 
xchg bx, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -127 
bt dx, di 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -42 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
btr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1841766238 
add eax, -462867918 
adc eax, 375205807 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 25 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 183 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
