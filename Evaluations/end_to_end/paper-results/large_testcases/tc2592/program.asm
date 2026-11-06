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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 86 # instrumentation
setnle bl 
cmovns rbx, rdi 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -96 
cmp ecx, ebx 
setbe al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
btr si, 160 
sub dil, -107 
cmp eax, 1687051862 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
jmp .bb_0.2 
.bb_0.2:
add sil, 13 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 143 
cmp ebx, -74 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
cmp rsi, -43 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
cmovle di, bx 
and rax, 1990744701 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1292218672 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -77 # instrumentation
cmovle edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
sbb dx, -49 
mov edx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 72 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
sub rdi, rax 
cmovns rax, rax 
cmp rdx, rax 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 171 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -4 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 43 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], -50 
adc sil, 79 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
sub dil, -5 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 26 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 140 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 101 
cmovo dx, di 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and cx, 8 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -38 
cmp eax, -1935948132 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
