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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 213 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
mov ebx, -1224210745 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -39 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
adc dil, 106 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
bt cx, dx 
add dil, 49 # instrumentation
cmovnle dx, cx 
xchg cx, ax 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
sub dil, -24 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 46 
imul esi, esi, 42 
setb al 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 157 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 15 
imul rdi 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 88 
lea rcx, qword ptr [rbx + rdx] 
cmovl dx, dx 
mov edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or al, 97 
neg esi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -113 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 91 
adc rax, 610958585 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -110 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
cmovs esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 104 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 10 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 112 
cmovz si, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, -122 # instrumentation
adc eax, -859046971 
adc rax, -378760152 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -52 
cmp di, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
